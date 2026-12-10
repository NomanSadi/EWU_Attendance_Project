# EWU Attendance Management System

An attendance management system for East West University, built on **Oracle Database** with an **Oracle APEX** front end (27 pages).

**Live app:** https://oracleapex.com/ords/r/ewu/ewu-attendance-management-system/dashboard (sign-in required; ask the author for a login)

## What's in this repo

| File | What it does |
|---|---|
| `01_create_tables.sql` | Creates the 10 tables (department, semester, faculty, course, section, student, enrollment, class_session, attendance, attendance_audit_log), with keys, checks, sequences and ID triggers |
| `02_sample_data.sql` | Fills every table with 25 rows of sample data |
| `03_triggers.sql` | The 4 business-rule triggers (listed below) |
| `Attendance System.sql` | The Oracle APEX application export |

### Business-rule triggers

1. **Audit log**: when attendance status is changed, the old status, new status, who changed it and when are saved to `attendance_audit_log`.
2. **Default Absent records**: when a class session is marked *Held*, an *Absent* row is created for every actively enrolled student, so faculty only have to mark who was present.
3. **Session date validation**: blocks a class session dated outside its semester and shows an error.
4. **Attendance standing**: after any attendance change, recalculates the enrollment's standing: 80%+ *Normal*, 60–79% *Warning*, below 60% *At Risk*.

## How to run it

In an Oracle APEX workspace:

1. **SQL Workshop → SQL Scripts**: upload and run `01_create_tables.sql`, then `02_sample_data.sql`, then `03_triggers.sql`, **in that order**.
2. **App Builder → Import**: import `Attendance System.sql` and install it into the same schema.
3. Run the application and sign in with your workspace account.
