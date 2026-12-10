-- TRIGGER 1: Audit log
-- Problem: when a faculty member changes an attendance status, nobody knows who changed it or what it was before.
-- Action: after a status change, save old status, new status, who and when into attendance_audit_log.
CREATE OR REPLACE TRIGGER attendance_audit_trg
AFTER UPDATE OF status ON attendance
FOR EACH ROW
WHEN (OLD.status <> NEW.status AND (OLD.marked_by IS NULL OR OLD.marked_by <> 'System'))
BEGIN
    INSERT INTO attendance_audit_log (old_status, new_status, changed_by, change_reason, attendance_id)
    VALUES (:OLD.status, :NEW.status, SYS_CONTEXT('APEX$SESSION', 'APP_USER'), 'Status changed', :NEW.attendance_id);
END;
/

-- TRIGGER 2: Default Absent records
-- Problem: faculty must create one attendance row for every student in every class.
-- Action: when a Held class session is created, add an Absent row for every Active enrolled student.
CREATE OR REPLACE TRIGGER session_default_absent_trg
AFTER INSERT OR UPDATE OF session_status ON class_session
FOR EACH ROW
WHEN (NEW.session_status = 'Held' AND (OLD.session_status IS NULL OR OLD.session_status <> 'Held'))
BEGIN
    INSERT INTO attendance (status, marked_by, enrollment_id, session_id)
    SELECT 'Absent', 'System', e.enrollment_id, :NEW.session_id
    FROM enrollment e
    WHERE e.section_id = :NEW.section_id
      AND e.enrollment_status = 'Active'
      AND NOT EXISTS (SELECT 1 FROM attendance a
                      WHERE a.enrollment_id = e.enrollment_id
                        AND a.session_id = :NEW.session_id);
END;
/

-- TRIGGER 3: Session date validation
-- Problem: a session could be created on a date outside its semester.
-- Action: block the insert or update and show an error message.
CREATE OR REPLACE TRIGGER session_date_check_trg
BEFORE INSERT OR UPDATE OF session_date ON class_session
FOR EACH ROW
DECLARE
    v_start DATE;
    v_end   DATE;
BEGIN
    SELECT sm.start_date, sm.end_date
    INTO v_start, v_end
    FROM section sec
    JOIN semester sm ON sm.semester_id = sec.semester_id
    WHERE sec.section_id = :NEW.section_id;

    IF :NEW.session_date < v_start OR :NEW.session_date > v_end THEN
        RAISE_APPLICATION_ERROR(-20002, 'Session date must be inside the semester dates.');
    END IF;
END;
/

-- TRIGGER 4: Automatic attendance standing (Normal / Warning / At Risk)
-- Problem: the standing column in enrollment must be updated by hand.
-- Action: after any attendance change, recalculate it: 80%+ Normal, 60-79% Warning, below 60% At Risk.
CREATE OR REPLACE TRIGGER enrollment_standing_trg
AFTER INSERT OR UPDATE OR DELETE ON attendance
BEGIN
    UPDATE enrollment e
    SET attendance_standing = (
        SELECT CASE
                 WHEN SUM(CASE WHEN a.status = 'Present' THEN 1 ELSE 0 END) * 100 / COUNT(*) >= 80 THEN 'Normal'
                 WHEN SUM(CASE WHEN a.status = 'Present' THEN 1 ELSE 0 END) * 100 / COUNT(*) >= 60 THEN 'Warning'
                 ELSE 'At Risk'
               END
        FROM attendance a
        WHERE a.enrollment_id = e.enrollment_id)
    WHERE e.enrollment_id IN (SELECT enrollment_id FROM attendance);
END;
/

-- Check: all 4 should show STATUS = ENABLED
SELECT trigger_name, status
FROM user_triggers
WHERE trigger_name IN ('ATTENDANCE_AUDIT_TRG', 'SESSION_DEFAULT_ABSENT_TRG',
                       'SESSION_DATE_CHECK_TRG', 'ENROLLMENT_STANDING_TRG');