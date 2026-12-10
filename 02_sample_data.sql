-- =====================================================
-- EWU Attendance Management System - Sample Data
-- 25 rows per table, plain INSERT statements only
-- Run AFTER 01_create_tables. Run the whole script once.
-- =====================================================

-- 0. CLEAN UP (safe to run even if tables are empty)
DELETE FROM attendance_audit_log;
DELETE FROM attendance;
DELETE FROM class_session;
DELETE FROM enrollment;
DELETE FROM section;
DELETE FROM course;
DELETE FROM faculty;
DELETE FROM student;
DELETE FROM semester;
DELETE FROM department;

-- 1. DEPARTMENT (25)
INSERT INTO department (dept_id, dept_code, dept_name, description) VALUES (1, 'CSE', 'Computer Science and Engineering', 'Department of CSE');
INSERT INTO department (dept_id, dept_code, dept_name, description) VALUES (2, 'EEE', 'Electrical and Electronic Engineering', 'Department of EEE');
INSERT INTO department (dept_id, dept_code, dept_name, description) VALUES (3, 'BBA', 'Business Administration', 'Department of Business Administration');
INSERT INTO department (dept_id, dept_code, dept_name, description) VALUES (4, 'ENG', 'English', 'Department of English');
INSERT INTO department (dept_id, dept_code, dept_name, description) VALUES (5, 'LAW', 'Law', 'Department of Law');
INSERT INTO department (dept_id, dept_code, dept_name, description) VALUES (6, 'CE', 'Civil Engineering', 'Department of Civil Engineering');
INSERT INTO department (dept_id, dept_code, dept_name, description) VALUES (7, 'PHR', 'Pharmacy', 'Department of Pharmacy');
INSERT INTO department (dept_id, dept_code, dept_name, description) VALUES (8, 'ECO', 'Economics', 'Department of Economics');
INSERT INTO department (dept_id, dept_code, dept_name, description) VALUES (9, 'SOC', 'Sociology', 'Department of Sociology');
INSERT INTO department (dept_id, dept_code, dept_name, description) VALUES (10, 'MAT', 'Mathematics', 'Department of Mathematics');
INSERT INTO department (dept_id, dept_code, dept_name, description) VALUES (11, 'PHY', 'Physics', 'Department of Physics');
INSERT INTO department (dept_id, dept_code, dept_name, description) VALUES (12, 'GEB', 'Genetic Engineering and Biotechnology', 'Department of GEB');
INSERT INTO department (dept_id, dept_code, dept_name, description) VALUES (13, 'INS', 'Information Studies', 'Department of Information Studies');
INSERT INTO department (dept_id, dept_code, dept_name, description) VALUES (14, 'PH', 'Public Health', 'Department of Public Health');
INSERT INTO department (dept_id, dept_code, dept_name, description) VALUES (15, 'ACC', 'Accounting', 'Department of Accounting');
INSERT INTO department (dept_id, dept_code, dept_name, description) VALUES (16, 'FIN', 'Finance', 'Department of Finance');
INSERT INTO department (dept_id, dept_code, dept_name, description) VALUES (17, 'MKT', 'Marketing', 'Department of Marketing');
INSERT INTO department (dept_id, dept_code, dept_name, description) VALUES (18, 'HRM', 'Human Resource Management', 'Department of HRM');
INSERT INTO department (dept_id, dept_code, dept_name, description) VALUES (19, 'MIS', 'Management Information Systems', 'Department of MIS');
INSERT INTO department (dept_id, dept_code, dept_name, description) VALUES (20, 'CHE', 'Chemistry', 'Department of Chemistry');
INSERT INTO department (dept_id, dept_code, dept_name, description) VALUES (21, 'STA', 'Statistics', 'Department of Statistics');
INSERT INTO department (dept_id, dept_code, dept_name, description) VALUES (22, 'ARC', 'Architecture', 'Department of Architecture');
INSERT INTO department (dept_id, dept_code, dept_name, description) VALUES (23, 'ANT', 'Anthropology', 'Department of Anthropology');
INSERT INTO department (dept_id, dept_code, dept_name, description) VALUES (24, 'DSC', 'Data Science', 'Department of Data Science');
INSERT INTO department (dept_id, dept_code, dept_name, description) VALUES (25, 'PSY', 'Psychology', 'Department of Psychology');

-- 2. SEMESTER (25)
INSERT INTO semester (semester_id, semester_name, academic_year, start_date, end_date) VALUES (1, 'Fall', 2018, DATE '2018-09-01', DATE '2018-12-31');
INSERT INTO semester (semester_id, semester_name, academic_year, start_date, end_date) VALUES (2, 'Spring', 2019, DATE '2019-01-05', DATE '2019-04-30');
INSERT INTO semester (semester_id, semester_name, academic_year, start_date, end_date) VALUES (3, 'Summer', 2019, DATE '2019-05-10', DATE '2019-08-25');
INSERT INTO semester (semester_id, semester_name, academic_year, start_date, end_date) VALUES (4, 'Fall', 2019, DATE '2019-09-01', DATE '2019-12-31');
INSERT INTO semester (semester_id, semester_name, academic_year, start_date, end_date) VALUES (5, 'Spring', 2020, DATE '2020-01-05', DATE '2020-04-30');
INSERT INTO semester (semester_id, semester_name, academic_year, start_date, end_date) VALUES (6, 'Summer', 2020, DATE '2020-05-10', DATE '2020-08-25');
INSERT INTO semester (semester_id, semester_name, academic_year, start_date, end_date) VALUES (7, 'Fall', 2020, DATE '2020-09-01', DATE '2020-12-31');
INSERT INTO semester (semester_id, semester_name, academic_year, start_date, end_date) VALUES (8, 'Spring', 2021, DATE '2021-01-05', DATE '2021-04-30');
INSERT INTO semester (semester_id, semester_name, academic_year, start_date, end_date) VALUES (9, 'Summer', 2021, DATE '2021-05-10', DATE '2021-08-25');
INSERT INTO semester (semester_id, semester_name, academic_year, start_date, end_date) VALUES (10, 'Fall', 2021, DATE '2021-09-01', DATE '2021-12-31');
INSERT INTO semester (semester_id, semester_name, academic_year, start_date, end_date) VALUES (11, 'Spring', 2022, DATE '2022-01-05', DATE '2022-04-30');
INSERT INTO semester (semester_id, semester_name, academic_year, start_date, end_date) VALUES (12, 'Summer', 2022, DATE '2022-05-10', DATE '2022-08-25');
INSERT INTO semester (semester_id, semester_name, academic_year, start_date, end_date) VALUES (13, 'Fall', 2022, DATE '2022-09-01', DATE '2022-12-31');
INSERT INTO semester (semester_id, semester_name, academic_year, start_date, end_date) VALUES (14, 'Spring', 2023, DATE '2023-01-05', DATE '2023-04-30');
INSERT INTO semester (semester_id, semester_name, academic_year, start_date, end_date) VALUES (15, 'Summer', 2023, DATE '2023-05-10', DATE '2023-08-25');
INSERT INTO semester (semester_id, semester_name, academic_year, start_date, end_date) VALUES (16, 'Fall', 2023, DATE '2023-09-01', DATE '2023-12-31');
INSERT INTO semester (semester_id, semester_name, academic_year, start_date, end_date) VALUES (17, 'Spring', 2024, DATE '2024-01-05', DATE '2024-04-30');
INSERT INTO semester (semester_id, semester_name, academic_year, start_date, end_date) VALUES (18, 'Summer', 2024, DATE '2024-05-10', DATE '2024-08-25');
INSERT INTO semester (semester_id, semester_name, academic_year, start_date, end_date) VALUES (19, 'Fall', 2024, DATE '2024-09-01', DATE '2024-12-31');
INSERT INTO semester (semester_id, semester_name, academic_year, start_date, end_date) VALUES (20, 'Spring', 2025, DATE '2025-01-05', DATE '2025-04-30');
INSERT INTO semester (semester_id, semester_name, academic_year, start_date, end_date) VALUES (21, 'Summer', 2025, DATE '2025-05-10', DATE '2025-08-25');
INSERT INTO semester (semester_id, semester_name, academic_year, start_date, end_date) VALUES (22, 'Fall', 2025, DATE '2025-09-01', DATE '2025-12-31');
INSERT INTO semester (semester_id, semester_name, academic_year, start_date, end_date) VALUES (23, 'Spring', 2026, DATE '2026-01-05', DATE '2026-04-30');
INSERT INTO semester (semester_id, semester_name, academic_year, start_date, end_date) VALUES (24, 'Summer', 2026, DATE '2026-05-10', DATE '2026-08-25');
INSERT INTO semester (semester_id, semester_name, academic_year, start_date, end_date) VALUES (25, 'Fall', 2026, DATE '2026-09-01', DATE '2026-12-31');

-- 3. FACULTY (25)
INSERT INTO faculty (faculty_id, faculty_code, faculty_name, email, phone, dept_id) VALUES (1, 'F-001', 'Dr. Rahim Uddin', 'rahim.uddin@ewubd.edu', '01711000001', 1);
INSERT INTO faculty (faculty_id, faculty_code, faculty_name, email, phone, dept_id) VALUES (2, 'F-002', 'Ms. Nusrat Jahan', 'nusrat.jahan@ewubd.edu', '01711000002', 1);
INSERT INTO faculty (faculty_id, faculty_code, faculty_name, email, phone, dept_id) VALUES (3, 'F-003', 'Mr. Tanvir Ahmed', 'tanvir.ahmed@ewubd.edu', '01711000003', 1);
INSERT INTO faculty (faculty_id, faculty_code, faculty_name, email, phone, dept_id) VALUES (4, 'F-004', 'Dr. Farhana Islam', 'farhana.islam@ewubd.edu', '01711000004', 1);
INSERT INTO faculty (faculty_id, faculty_code, faculty_name, email, phone, dept_id) VALUES (5, 'F-005', 'Mr. Mahmud Hossain', 'mahmud.hossain@ewubd.edu', '01711000005', 1);
INSERT INTO faculty (faculty_id, faculty_code, faculty_name, email, phone, dept_id) VALUES (6, 'F-006', 'Ms. Samira Akter', 'samira.akter@ewubd.edu', '01711000006', 1);
INSERT INTO faculty (faculty_id, faculty_code, faculty_name, email, phone, dept_id) VALUES (7, 'F-007', 'Dr. Imran Chowdhury', 'imran.chowdhury@ewubd.edu', '01711000007', 2);
INSERT INTO faculty (faculty_id, faculty_code, faculty_name, email, phone, dept_id) VALUES (8, 'F-008', 'Ms. Maliha Das', 'maliha.das@ewubd.edu', '01711000008', 2);
INSERT INTO faculty (faculty_id, faculty_code, faculty_name, email, phone, dept_id) VALUES (9, 'F-009', 'Mr. Arif Alam', 'arif.alam@ewubd.edu', '01711000009', 3);
INSERT INTO faculty (faculty_id, faculty_code, faculty_name, email, phone, dept_id) VALUES (10, 'F-010', 'Ms. Jannat Khan', 'jannat.khan@ewubd.edu', '01711000010', 3);
INSERT INTO faculty (faculty_id, faculty_code, faculty_name, email, phone, dept_id) VALUES (11, 'F-011', 'Mr. Fahim Reza', 'fahim.reza@ewubd.edu', '01711000011', 4);
INSERT INTO faculty (faculty_id, faculty_code, faculty_name, email, phone, dept_id) VALUES (12, 'F-012', 'Dr. Lamia Sultana', 'lamia.sultana@ewubd.edu', '01711000012', 5);
INSERT INTO faculty (faculty_id, faculty_code, faculty_name, email, phone, dept_id) VALUES (13, 'F-013', 'Mr. Nafis Mahmud', 'nafis.mahmud@ewubd.edu', '01711000013', 6);
INSERT INTO faculty (faculty_id, faculty_code, faculty_name, email, phone, dept_id) VALUES (14, 'F-014', 'Dr. Ritu Barua', 'ritu.barua@ewubd.edu', '01711000014', 7);
INSERT INTO faculty (faculty_id, faculty_code, faculty_name, email, phone, dept_id) VALUES (15, 'F-015', 'Mr. Zubair Billah', 'zubair.billah@ewubd.edu', '01711000015', 8);
INSERT INTO faculty (faculty_id, faculty_code, faculty_name, email, phone, dept_id) VALUES (16, 'F-016', 'Ms. Anika Tabassum', 'anika.tabassum@ewubd.edu', '01711000016', 9);
INSERT INTO faculty (faculty_id, faculty_code, faculty_name, email, phone, dept_id) VALUES (17, 'F-017', 'Mr. Shakil Hasan', 'shakil.hasan@ewubd.edu', '01711000017', 10);
INSERT INTO faculty (faculty_id, faculty_code, faculty_name, email, phone, dept_id) VALUES (18, 'F-018', 'Dr. Priya Ara', 'priya.ara@ewubd.edu', '01711000018', 11);
INSERT INTO faculty (faculty_id, faculty_code, faculty_name, email, phone, dept_id) VALUES (19, 'F-019', 'Dr. Kamal Kabir', 'kamal.kabir@ewubd.edu', '01711000019', 12);
INSERT INTO faculty (faculty_id, faculty_code, faculty_name, email, phone, dept_id) VALUES (20, 'F-020', 'Ms. Tania Sarker', 'tania.sarker@ewubd.edu', '01711000020', 13);
INSERT INTO faculty (faculty_id, faculty_code, faculty_name, email, phone, dept_id) VALUES (21, 'F-021', 'Mr. Sabbir Haque', 'sabbir.haque@ewubd.edu', '01711000021', 14);
INSERT INTO faculty (faculty_id, faculty_code, faculty_name, email, phone, dept_id) VALUES (22, 'F-022', 'Dr. Mim Roy', 'mim.roy@ewubd.edu', '01711000022', 15);
INSERT INTO faculty (faculty_id, faculty_code, faculty_name, email, phone, dept_id) VALUES (23, 'F-023', 'Mr. Adnan Morshed', 'adnan.morshed@ewubd.edu', '01711000023', 21);
INSERT INTO faculty (faculty_id, faculty_code, faculty_name, email, phone, dept_id) VALUES (24, 'F-024', 'Ms. Sadia Rahman', 'sadia.rahman@ewubd.edu', '01711000024', 24);
INSERT INTO faculty (faculty_id, faculty_code, faculty_name, email, phone, dept_id) VALUES (25, 'F-025', 'Dr. Hasan Karim', 'hasan.karim@ewubd.edu', '01711000025', 25);

-- 4. COURSE (25)
INSERT INTO course (course_id, course_code, course_name, credit, dept_id) VALUES (1, 'CSE103', 'Structured Programming', 3, 1);
INSERT INTO course (course_id, course_code, course_name, credit, dept_id) VALUES (2, 'CSE209', 'Data Structures', 3, 1);
INSERT INTO course (course_id, course_code, course_name, credit, dept_id) VALUES (3, 'CSE246', 'Analysis of Algorithms', 3, 1);
INSERT INTO course (course_id, course_code, course_name, credit, dept_id) VALUES (4, 'CSE302', 'Database Systems', 3, 1);
INSERT INTO course (course_id, course_code, course_name, credit, dept_id) VALUES (5, 'CSE325', 'Operating Systems', 3, 1);
INSERT INTO course (course_id, course_code, course_name, credit, dept_id) VALUES (6, 'CSE360', 'Computer Networks', 3, 1);
INSERT INTO course (course_id, course_code, course_name, credit, dept_id) VALUES (7, 'CSE401', 'Software Engineering', 3, 1);
INSERT INTO course (course_id, course_code, course_name, credit, dept_id) VALUES (8, 'CSE411', 'Artificial Intelligence', 3, 1);
INSERT INTO course (course_id, course_code, course_name, credit, dept_id) VALUES (9, 'EEE101', 'Basic Electrical Circuits', 3, 2);
INSERT INTO course (course_id, course_code, course_name, credit, dept_id) VALUES (10, 'EEE201', 'Electronic Devices', 3, 2);
INSERT INTO course (course_id, course_code, course_name, credit, dept_id) VALUES (11, 'BBA101', 'Principles of Management', 3, 3);
INSERT INTO course (course_id, course_code, course_name, credit, dept_id) VALUES (12, 'BBA201', 'Principles of Marketing', 3, 3);
INSERT INTO course (course_id, course_code, course_name, credit, dept_id) VALUES (13, 'ENG101', 'English Composition', 3, 4);
INSERT INTO course (course_id, course_code, course_name, credit, dept_id) VALUES (14, 'LAW101', 'Legal Methods', 3, 5);
INSERT INTO course (course_id, course_code, course_name, credit, dept_id) VALUES (15, 'CE101', 'Engineering Mechanics', 3, 6);
INSERT INTO course (course_id, course_code, course_name, credit, dept_id) VALUES (16, 'PHR101', 'Pharmaceutical Chemistry', 3, 7);
INSERT INTO course (course_id, course_code, course_name, credit, dept_id) VALUES (17, 'ECO101', 'Principles of Economics', 3, 8);
INSERT INTO course (course_id, course_code, course_name, credit, dept_id) VALUES (18, 'SOC101', 'Introduction to Sociology', 3, 9);
INSERT INTO course (course_id, course_code, course_name, credit, dept_id) VALUES (19, 'MAT101', 'Calculus I', 3, 10);
INSERT INTO course (course_id, course_code, course_name, credit, dept_id) VALUES (20, 'PHY101', 'Physics I', 3, 11);
INSERT INTO course (course_id, course_code, course_name, credit, dept_id) VALUES (21, 'GEB101', 'Introduction to Genetic Engineering', 3, 12);
INSERT INTO course (course_id, course_code, course_name, credit, dept_id) VALUES (22, 'ACC101', 'Financial Accounting', 3, 15);
INSERT INTO course (course_id, course_code, course_name, credit, dept_id) VALUES (23, 'STA101', 'Basic Statistics', 3, 21);
INSERT INTO course (course_id, course_code, course_name, credit, dept_id) VALUES (24, 'DSC101', 'Introduction to Data Science', 3, 24);
INSERT INTO course (course_id, course_code, course_name, credit, dept_id) VALUES (25, 'PSY101', 'Introduction to Psychology', 3, 25);

-- 5. SECTION (25) - all in Fall 2026 (semester_id 25)
INSERT INTO section (section_id, section_no, room, class_day_time, capacity, semester_id, course_id, faculty_id) VALUES (1, '1', 'FF-101', 'Sun-Tue 08:30-10:00', 40, 25, 1, 2);
INSERT INTO section (section_id, section_no, room, class_day_time, capacity, semester_id, course_id, faculty_id) VALUES (2, '1', 'FF-102', 'Sun-Tue 10:10-11:40', 40, 25, 2, 3);
INSERT INTO section (section_id, section_no, room, class_day_time, capacity, semester_id, course_id, faculty_id) VALUES (3, '1', 'FF-201', 'Mon-Wed 08:30-10:00', 40, 25, 3, 4);
INSERT INTO section (section_id, section_no, room, class_day_time, capacity, semester_id, course_id, faculty_id) VALUES (4, '1', 'FF-301', 'Sun-Tue 10:00-11:30', 40, 25, 4, 1);
INSERT INTO section (section_id, section_no, room, class_day_time, capacity, semester_id, course_id, faculty_id) VALUES (5, '1', 'FF-202', 'Mon-Wed 10:10-11:40', 40, 25, 5, 5);
INSERT INTO section (section_id, section_no, room, class_day_time, capacity, semester_id, course_id, faculty_id) VALUES (6, '1', 'FF-203', 'Sat-Mon 08:30-10:00', 40, 25, 6, 6);
INSERT INTO section (section_id, section_no, room, class_day_time, capacity, semester_id, course_id, faculty_id) VALUES (7, '1', 'FF-302', 'Sat-Mon 10:10-11:40', 40, 25, 7, 1);
INSERT INTO section (section_id, section_no, room, class_day_time, capacity, semester_id, course_id, faculty_id) VALUES (8, '1', 'FF-303', 'Mon-Wed 11:50-13:20', 40, 25, 8, 4);
INSERT INTO section (section_id, section_no, room, class_day_time, capacity, semester_id, course_id, faculty_id) VALUES (9, '1', 'EE-101', 'Sun-Tue 08:30-10:00', 35, 25, 9, 7);
INSERT INTO section (section_id, section_no, room, class_day_time, capacity, semester_id, course_id, faculty_id) VALUES (10, '1', 'EE-102', 'Mon-Wed 10:10-11:40', 35, 25, 10, 8);
INSERT INTO section (section_id, section_no, room, class_day_time, capacity, semester_id, course_id, faculty_id) VALUES (11, '1', 'BB-101', 'Tue-Thu 14:00-15:30', 50, 25, 11, 9);
INSERT INTO section (section_id, section_no, room, class_day_time, capacity, semester_id, course_id, faculty_id) VALUES (12, '1', 'BB-102', 'Sun-Tue 14:00-15:30', 50, 25, 12, 10);
INSERT INTO section (section_id, section_no, room, class_day_time, capacity, semester_id, course_id, faculty_id) VALUES (13, '1', 'EN-101', 'Sat-Mon 11:50-13:20', 45, 25, 13, 11);
INSERT INTO section (section_id, section_no, room, class_day_time, capacity, semester_id, course_id, faculty_id) VALUES (14, '1', 'LW-101', 'Tue-Thu 11:50-13:20', 45, 25, 14, 12);
INSERT INTO section (section_id, section_no, room, class_day_time, capacity, semester_id, course_id, faculty_id) VALUES (15, '1', 'CE-101', 'Sun-Tue 13:30-15:00', 35, 25, 15, 13);
INSERT INTO section (section_id, section_no, room, class_day_time, capacity, semester_id, course_id, faculty_id) VALUES (16, '1', 'PH-101', 'Mon-Wed 13:30-15:00', 40, 25, 16, 14);
INSERT INTO section (section_id, section_no, room, class_day_time, capacity, semester_id, course_id, faculty_id) VALUES (17, '1', 'EC-101', 'Sat-Mon 14:00-15:30', 45, 25, 17, 15);
INSERT INTO section (section_id, section_no, room, class_day_time, capacity, semester_id, course_id, faculty_id) VALUES (18, '1', 'SC-101', 'Tue-Thu 10:10-11:40', 45, 25, 18, 16);
INSERT INTO section (section_id, section_no, room, class_day_time, capacity, semester_id, course_id, faculty_id) VALUES (19, '1', 'MT-101', 'Sun-Tue 11:50-13:20', 50, 25, 19, 17);
INSERT INTO section (section_id, section_no, room, class_day_time, capacity, semester_id, course_id, faculty_id) VALUES (20, '1', 'PY-101', 'Mon-Wed 14:00-15:30', 50, 25, 20, 18);
INSERT INTO section (section_id, section_no, room, class_day_time, capacity, semester_id, course_id, faculty_id) VALUES (21, '1', 'GE-101', 'Tue-Thu 08:30-10:00', 35, 25, 21, 19);
INSERT INTO section (section_id, section_no, room, class_day_time, capacity, semester_id, course_id, faculty_id) VALUES (22, '1', 'AC-101', 'Sat-Mon 13:30-15:00', 50, 25, 22, 22);
INSERT INTO section (section_id, section_no, room, class_day_time, capacity, semester_id, course_id, faculty_id) VALUES (23, '1', 'ST-101', 'Sun-Tue 15:10-16:40', 45, 25, 23, 23);
INSERT INTO section (section_id, section_no, room, class_day_time, capacity, semester_id, course_id, faculty_id) VALUES (24, '1', 'DS-101', 'Mon-Wed 15:10-16:40', 40, 25, 24, 24);
INSERT INTO section (section_id, section_no, room, class_day_time, capacity, semester_id, course_id, faculty_id) VALUES (25, '1', 'PS-101', 'Tue-Thu 15:40-17:10', 45, 25, 25, 25);

-- 6. STUDENT (25)
INSERT INTO student (student_id, student_code, student_name, email, phone, batch_year, status, dept_id) VALUES (1, '2024-1-60-001', 'Abir Hasan', 'abir.hasan@std.ewubd.edu', '01800000001', 2024, 'Active', 1);
INSERT INTO student (student_id, student_code, student_name, email, phone, batch_year, status, dept_id) VALUES (2, '2024-1-60-002', 'Nabila Rahman', 'nabila.rahman@std.ewubd.edu', '01800000002', 2024, 'Active', 1);
INSERT INTO student (student_id, student_code, student_name, email, phone, batch_year, status, dept_id) VALUES (3, '2024-1-60-003', 'Sadman Sakib', 'sadman.sakib@std.ewubd.edu', '01800000003', 2024, 'Active', 1);
INSERT INTO student (student_id, student_code, student_name, email, phone, batch_year, status, dept_id) VALUES (4, '2024-1-60-004', 'Tasnim Akter', 'tasnim.akter@std.ewubd.edu', '01800000004', 2024, 'Active', 1);
INSERT INTO student (student_id, student_code, student_name, email, phone, batch_year, status, dept_id) VALUES (5, '2024-1-60-005', 'Imran Hossain', 'imran.hossain@std.ewubd.edu', '01800000005', 2024, 'Active', 1);
INSERT INTO student (student_id, student_code, student_name, email, phone, batch_year, status, dept_id) VALUES (6, '2024-1-60-006', 'Maliha Chowdhury', 'maliha.chowdhury@std.ewubd.edu', '01800000006', 2024, 'Active', 1);
INSERT INTO student (student_id, student_code, student_name, email, phone, batch_year, status, dept_id) VALUES (7, '2024-1-60-007', 'Rafi Ahmed', 'rafi.ahmed@std.ewubd.edu', '01800000007', 2024, 'Active', 1);
INSERT INTO student (student_id, student_code, student_name, email, phone, batch_year, status, dept_id) VALUES (8, '2024-1-60-008', 'Sumaiya Khan', 'sumaiya.khan@std.ewubd.edu', '01800000008', 2024, 'Active', 1);
INSERT INTO student (student_id, student_code, student_name, email, phone, batch_year, status, dept_id) VALUES (9, '2024-1-60-009', 'Fahim Rahman', 'fahim.rahman@std.ewubd.edu', '01800000009', 2024, 'Active', 1);
INSERT INTO student (student_id, student_code, student_name, email, phone, batch_year, status, dept_id) VALUES (10, '2024-1-60-010', 'Jannat Ara', 'jannat.ara@std.ewubd.edu', '01800000010', 2024, 'Active', 1);
INSERT INTO student (student_id, student_code, student_name, email, phone, batch_year, status, dept_id) VALUES (11, '2024-1-60-011', 'Mahin Alam', 'mahin.alam@std.ewubd.edu', '01800000011', 2024, 'Active', 1);
INSERT INTO student (student_id, student_code, student_name, email, phone, batch_year, status, dept_id) VALUES (12, '2024-1-60-012', 'Priya Das', 'priya.das@std.ewubd.edu', '01800000012', 2024, 'Active', 1);
INSERT INTO student (student_id, student_code, student_name, email, phone, batch_year, status, dept_id) VALUES (13, '2024-1-60-013', 'Zubair Hossain', 'zubair.hossain@std.ewubd.edu', '01800000013', 2024, 'Active', 1);
INSERT INTO student (student_id, student_code, student_name, email, phone, batch_year, status, dept_id) VALUES (14, '2024-1-60-014', 'Lamia Akter', 'lamia.akter@std.ewubd.edu', '01800000014', 2024, 'Active', 1);
INSERT INTO student (student_id, student_code, student_name, email, phone, batch_year, status, dept_id) VALUES (15, '2024-1-60-015', 'Shakil Mahmud', 'shakil.mahmud@std.ewubd.edu', '01800000015', 2024, 'Active', 1);
INSERT INTO student (student_id, student_code, student_name, email, phone, batch_year, status, dept_id) VALUES (16, '2023-1-60-016', 'Anika Tabassum', 'anika.tabassum@std.ewubd.edu', '01800000016', 2023, 'Active', 2);
INSERT INTO student (student_id, student_code, student_name, email, phone, batch_year, status, dept_id) VALUES (17, '2023-1-60-017', 'Nafis Karim', 'nafis.karim@std.ewubd.edu', '01800000017', 2023, 'Active', 2);
INSERT INTO student (student_id, student_code, student_name, email, phone, batch_year, status, dept_id) VALUES (18, '2023-1-60-018', 'Ritu Barua', 'ritu.barua@std.ewubd.edu', '01800000018', 2023, 'Active', 3);
INSERT INTO student (student_id, student_code, student_name, email, phone, batch_year, status, dept_id) VALUES (19, '2023-1-60-019', 'Arif Billah', 'arif.billah@std.ewubd.edu', '01800000019', 2023, 'Active', 3);

INSERT INTO student (student_id, student_code, student_name, email, phone, batch_year, status, dept_id) VALUES (20, '2023-1-60-020', 'Mim Akter', 'mim.akter@std.ewubd.edu', '01800000020', 2023, 'Active', 4);
INSERT INTO student (student_id, student_code, student_name, email, phone, batch_year, status, dept_id) VALUES (21, '2023-1-60-021', 'Tahmid Islam', 'tahmid.islam@std.ewubd.edu', '01800000021', 2023, 'Active', 5);
INSERT INTO student (student_id, student_code, student_name, email, phone, batch_year, status, dept_id) VALUES (22, '2023-1-60-022', 'Sharmin Sultana', 'sharmin.sultana@std.ewubd.edu', '01800000022', 2023, 'Active', 6);
INSERT INTO student (student_id, student_code, student_name, email, phone, batch_year, status, dept_id) VALUES (23, '2023-1-60-023', 'Rakib Hasan', 'rakib.hasan@std.ewubd.edu', '01800000023', 2023, 'Active', 7);
INSERT INTO student (student_id, student_code, student_name, email, phone, batch_year, status, dept_id) VALUES (24, '2023-1-60-024', 'Nusrat Zaman', 'nusrat.zaman@std.ewubd.edu', '01800000024', 2023, 'Active', 10);
INSERT INTO student (student_id, student_code, student_name, email, phone, batch_year, status, dept_id) VALUES (25, '2023-1-60-025', 'Omar Faruk', 'omar.faruk@std.ewubd.edu', '01800000025', 2023, 'Active', 24);

-- 7. ENROLLMENT (25)
-- Enrollments 1-5: students 1-5 in CSE302 (section 4) - these have attendance
INSERT INTO enrollment (enrollment_id, enrollment_date, enrollment_status, student_id, section_id, attendance_standing) VALUES (1, DATE '2026-08-20', 'Active', 1, 4, 'Normal');
INSERT INTO enrollment (enrollment_id, enrollment_date, enrollment_status, student_id, section_id, attendance_standing) VALUES (2, DATE '2026-08-20', 'Active', 2, 4, 'Normal');
INSERT INTO enrollment (enrollment_id, enrollment_date, enrollment_status, student_id, section_id, attendance_standing) VALUES (3, DATE '2026-08-21', 'Active', 3, 4, 'Warning');
INSERT INTO enrollment (enrollment_id, enrollment_date, enrollment_status, student_id, section_id, attendance_standing) VALUES (4, DATE '2026-08-21', 'Active', 4, 4, 'At Risk');
INSERT INTO enrollment (enrollment_id, enrollment_date, enrollment_status, student_id, section_id, attendance_standing) VALUES (5, DATE '2026-08-22', 'Active', 5, 4, 'At Risk');
-- Enrollments 6-25: other students in other sections
INSERT INTO enrollment (enrollment_id, enrollment_date, enrollment_status, student_id, section_id, attendance_standing) VALUES (6, DATE '2026-08-22', 'Active', 6, 1, 'Normal');
INSERT INTO enrollment (enrollment_id, enrollment_date, enrollment_status, student_id, section_id, attendance_standing) VALUES (7, DATE '2026-08-22', 'Active', 7, 2, 'Normal');
INSERT INTO enrollment (enrollment_id, enrollment_date, enrollment_status, student_id, section_id, attendance_standing) VALUES (8, DATE '2026-08-23', 'Active', 8, 3, 'Normal');
INSERT INTO enrollment (enrollment_id, enrollment_date, enrollment_status, student_id, section_id, attendance_standing) VALUES (9, DATE '2026-08-23', 'Active', 9, 5, 'Normal');
INSERT INTO enrollment (enrollment_id, enrollment_date, enrollment_status, student_id, section_id, attendance_standing) VALUES (10, DATE '2026-08-23', 'Active', 10, 6, 'Normal');
INSERT INTO enrollment (enrollment_id, enrollment_date, enrollment_status, student_id, section_id, attendance_standing) VALUES (11, DATE '2026-08-24', 'Active', 11, 7, 'Normal');
INSERT INTO enrollment (enrollment_id, enrollment_date, enrollment_status, student_id, section_id, attendance_standing) VALUES (12, DATE '2026-08-24', 'Active', 12, 8, 'Normal');
INSERT INTO enrollment (enrollment_id, enrollment_date, enrollment_status, student_id, section_id, attendance_standing) VALUES (13, DATE '2026-08-24', 'Active', 13, 1, 'Normal');
INSERT INTO enrollment (enrollment_id, enrollment_date, enrollment_status, student_id, section_id, attendance_standing) VALUES (14, DATE '2026-08-25', 'Active', 14, 2, 'Normal');
INSERT INTO enrollment (enrollment_id, enrollment_date, enrollment_status, student_id, section_id, attendance_standing) VALUES (15, DATE '2026-08-25', 'Active', 15, 3, 'Normal');
INSERT INTO enrollment (enrollment_id, enrollment_date, enrollment_status, student_id, section_id, attendance_standing) VALUES (16, DATE '2026-08-25', 'Active', 16, 9, 'Normal');
INSERT INTO enrollment (enrollment_id, enrollment_date, enrollment_status, student_id, section_id, attendance_standing) VALUES (17, DATE '2026-08-26', 'Active', 17, 10, 'Normal');
INSERT INTO enrollment (enrollment_id, enrollment_date, enrollment_status, student_id, section_id, attendance_standing) VALUES (18, DATE '2026-08-26', 'Active', 18, 11, 'Normal');
INSERT INTO enrollment (enrollment_id, enrollment_date, enrollment_status, student_id, section_id, attendance_standing) VALUES (19, DATE '2026-08-26', 'Active', 19, 12, 'Normal');
INSERT INTO enrollment (enrollment_id, enrollment_date, enrollment_status, student_id, section_id, attendance_standing) VALUES (20, DATE '2026-08-27', 'Active', 20, 13, 'Normal');
INSERT INTO enrollment (enrollment_id, enrollment_date, enrollment_status, student_id, section_id, attendance_standing) VALUES (21, DATE '2026-08-27', 'Active', 21, 14, 'Normal');
INSERT INTO enrollment (enrollment_id, enrollment_date, enrollment_status, student_id, section_id, attendance_standing) VALUES (22, DATE '2026-08-27', 'Active', 22, 15, 'Normal');
INSERT INTO enrollment (enrollment_id, enrollment_date, enrollment_status, student_id, section_id, attendance_standing) VALUES (23, DATE '2026-08-28', 'Active', 23, 16, 'Normal');
INSERT INTO enrollment (enrollment_id, enrollment_date, enrollment_status, student_id, section_id, attendance_standing) VALUES (24, DATE '2026-08-28', 'Dropped', 24, 19, 'Normal');
INSERT INTO enrollment (enrollment_id, enrollment_date, enrollment_status, student_id, section_id, attendance_standing) VALUES (25, DATE '2026-08-28', 'Withdrawn', 25, 21, 'Normal');

-- 8. CLASS_SESSION (25)
-- Sessions 1-5: CSE302 (section 4), already held
INSERT INTO class_session (session_id, session_date, start_time, end_time, topic, session_type, session_status, section_id) VALUES (1, DATE '2026-09-06', '10:00', '11:30', 'Introduction to Databases', 'Lecture', 'Held', 4);
INSERT INTO class_session (session_id, session_date, start_time, end_time, topic, session_type, session_status, section_id) VALUES (2, DATE '2026-09-13', '10:00', '11:30', 'ER Modeling', 'Lecture', 'Held', 4);
INSERT INTO class_session (session_id, session_date, start_time, end_time, topic, session_type, session_status, section_id) VALUES (3, DATE '2026-09-20', '10:00', '11:30', 'Normalization', 'Lecture', 'Held', 4);
INSERT INTO class_session (session_id, session_date, start_time, end_time, topic, session_type, session_status, section_id) VALUES (4, DATE '2026-09-27', '10:00', '11:30', 'SQL Joins', 'Lecture', 'Held', 4);
INSERT INTO class_session (session_id, session_date, start_time, end_time, topic, session_type, session_status, section_id) VALUES (5, DATE '2026-10-04', '10:00', '11:30', 'SQL Practice Lab', 'Lab', 'Held', 4);
-- Sessions 6-25: upcoming sessions for other sections
INSERT INTO class_session (session_id, session_date, start_time, end_time, topic, session_type, session_status, section_id) VALUES (6, DATE '2026-11-29', '08:30', '10:00', 'Course Overview', 'Lecture', 'Scheduled', 1);
INSERT INTO class_session (session_id, session_date, start_time, end_time, topic, session_type, session_status, section_id) VALUES (7, DATE '2026-11-29', '10:10', '11:40', 'Arrays and Lists', 'Lecture', 'Scheduled', 2);
INSERT INTO class_session (session_id, session_date, start_time, end_time, topic, session_type, session_status, section_id) VALUES (8, DATE '2026-11-30', '08:30', '10:00', 'Sorting Algorithms', 'Lecture', 'Scheduled', 3);
INSERT INTO class_session (session_id, session_date, start_time, end_time, topic, session_type, session_status, section_id) VALUES (9, DATE '2026-11-30', '10:10', '11:40', 'Process Scheduling', 'Lecture', 'Scheduled', 5);
INSERT INTO class_session (session_id, session_date, start_time, end_time, topic, session_type, session_status, section_id) VALUES (10, DATE '2026-11-28', '08:30', '10:00', 'OSI Model', 'Lecture', 'Scheduled', 6);
INSERT INTO class_session (session_id, session_date, start_time, end_time, topic, session_type, session_status, section_id) VALUES (11, DATE '2026-11-28', '10:10', '11:40', 'Software Process Models', 'Lecture', 'Scheduled', 7);
INSERT INTO class_session (session_id, session_date, start_time, end_time, topic, session_type, session_status, section_id) VALUES (12, DATE '2026-11-30', '11:50', '13:20', 'Search Algorithms', 'Lecture', 'Scheduled', 8);
INSERT INTO class_session (session_id, session_date, start_time, end_time, topic, session_type, session_status, section_id) VALUES (13, DATE '2026-11-29', '08:30', '10:00', 'Ohm''s Law', 'Lecture', 'Scheduled', 9);
INSERT INTO class_session (session_id, session_date, start_time, end_time, topic, session_type, session_status, section_id) VALUES (14, DATE '2026-11-30', '10:10', '11:40', 'Diodes', 'Lecture', 'Scheduled', 10);
INSERT INTO class_session (session_id, session_date, start_time, end_time, topic, session_type, session_status, section_id) VALUES (15, DATE '2026-12-01', '14:00', '15:30', 'Planning and Control', 'Lecture', 'Scheduled', 11);
INSERT INTO class_session (session_id, session_date, start_time, end_time, topic, session_type, session_status, section_id) VALUES (16, DATE '2026-11-29', '14:00', '15:30', 'Marketing Mix', 'Lecture', 'Scheduled', 12);
INSERT INTO class_session (session_id, session_date, start_time, end_time, topic, session_type, session_status, section_id) VALUES (17, DATE '2026-11-28', '11:50', '13:20', 'Essay Writing', 'Lecture', 'Scheduled', 13);
INSERT INTO class_session (session_id, session_date, start_time, end_time, topic, session_type, session_status, section_id) VALUES (18, DATE '2026-12-01', '11:50', '13:20', 'Sources of Law', 'Lecture', 'Scheduled', 14);
INSERT INTO class_session (session_id, session_date, start_time, end_time, topic, session_type, session_status, section_id) VALUES (19, DATE '2026-11-29', '13:30', '15:00', 'Forces and Equilibrium', 'Lecture', 'Scheduled', 15);
INSERT INTO class_session (session_id, session_date, start_time, end_time, topic, session_type, session_status, section_id) VALUES (20, DATE '2026-11-30', '13:30', '15:00', 'Drug Design Basics', 'Lecture', 'Scheduled', 16);
INSERT INTO class_session (session_id, session_date, start_time, end_time, topic, session_type, session_status, section_id) VALUES (21, DATE '2026-11-29', '11:50', '13:20', 'Limits and Continuity', 'Lecture', 'Scheduled', 19);
INSERT INTO class_session (session_id, session_date, start_time, end_time, topic, session_type, session_status, section_id) VALUES (22, DATE '2026-12-01', '08:30', '10:00', 'DNA Structure', 'Lecture', 'Scheduled', 21);
INSERT INTO class_session (session_id, session_date, start_time, end_time, topic, session_type, session_status, section_id) VALUES (23, DATE '2026-12-06', '08:30', '10:00', 'Functions in C', 'Lecture', 'Scheduled', 1);
INSERT INTO class_session (session_id, session_date, start_time, end_time, topic, session_type, session_status, section_id) VALUES (24, DATE '2026-12-06', '10:10', '11:40', 'Stacks and Queues', 'Lab', 'Scheduled', 2);
INSERT INTO class_session (session_id, session_date, start_time, end_time, topic, session_type, session_status, section_id) VALUES (25, DATE '2026-12-07', '08:30', '10:00', 'Graph Algorithms', 'Lecture', 'Cancelled', 3);

-- 9. ATTENDANCE (25) = 5 students x 5 sessions of CSE302
-- attendance_id = (enrollment_id - 1) * 5 + session_id
-- Student 1 (100%)
INSERT INTO attendance (attendance_id, status, remarks, marked_by, enrollment_id, session_id) VALUES (1, 'Present', NULL, 'Dr. Rahim Uddin', 1, 1);
INSERT INTO attendance (attendance_id, status, remarks, marked_by, enrollment_id, session_id) VALUES (2, 'Present', NULL, 'Dr. Rahim Uddin', 1, 2);
INSERT INTO attendance (attendance_id, status, remarks, marked_by, enrollment_id, session_id) VALUES (3, 'Present', NULL, 'Dr. Rahim Uddin', 1, 3);
INSERT INTO attendance (attendance_id, status, remarks, marked_by, enrollment_id, session_id) VALUES (4, 'Present', NULL, 'Dr. Rahim Uddin', 1, 4);
INSERT INTO attendance (attendance_id, status, remarks, marked_by, enrollment_id, session_id) VALUES (5, 'Present', NULL, 'Dr. Rahim Uddin', 1, 5);
-- Student 2 (80%)
INSERT INTO attendance (attendance_id, status, remarks, marked_by, enrollment_id, session_id) VALUES (6, 'Present', NULL, 'Dr. Rahim Uddin', 2, 1);
INSERT INTO attendance (attendance_id, status, remarks, marked_by, enrollment_id, session_id) VALUES (7, 'Present', NULL, 'Dr. Rahim Uddin', 2, 2);
INSERT INTO attendance (attendance_id, status, remarks, marked_by, enrollment_id, session_id) VALUES (8, 'Present', NULL, 'Dr. Rahim Uddin', 2, 3);
INSERT INTO attendance (attendance_id, status, remarks, marked_by, enrollment_id, session_id) VALUES (9, 'Present', NULL, 'Dr. Rahim Uddin', 2, 4);
INSERT INTO attendance (attendance_id, status, remarks, marked_by, enrollment_id, session_id) VALUES (10, 'Absent', NULL, 'Dr. Rahim Uddin', 2, 5);
-- Student 3 (60%)
INSERT INTO attendance (attendance_id, status, remarks, marked_by, enrollment_id, session_id) VALUES (11, 'Present', NULL, 'Dr. Rahim Uddin', 3, 1);
INSERT INTO attendance (attendance_id, status, remarks, marked_by, enrollment_id, session_id) VALUES (12, 'Late', 'Arrived 15 minutes late', 'Dr. Rahim Uddin', 3, 2);
INSERT INTO attendance (attendance_id, status, remarks, marked_by, enrollment_id, session_id) VALUES (13, 'Present', NULL, 'Dr. Rahim Uddin', 3, 3);
INSERT INTO attendance (attendance_id, status, remarks, marked_by, enrollment_id, session_id) VALUES (14, 'Absent', NULL, 'Dr. Rahim Uddin', 3, 4);
INSERT INTO attendance (attendance_id, status, remarks, marked_by, enrollment_id, session_id) VALUES (15, 'Present', NULL, 'Dr. Rahim Uddin', 3, 5);
-- Student 4 (40%)
INSERT INTO attendance (attendance_id, status, remarks, marked_by, enrollment_id, session_id) VALUES (16, 'Present', NULL, 'Dr. Rahim Uddin', 4, 1);
INSERT INTO attendance (attendance_id, status, remarks, marked_by, enrollment_id, session_id) VALUES (17, 'Absent', NULL, 'Dr. Rahim Uddin', 4, 2);
INSERT INTO attendance (attendance_id, status, remarks, marked_by, enrollment_id, session_id) VALUES (18, 'Absent', NULL, 'Dr. Rahim Uddin', 4, 3);
INSERT INTO attendance (attendance_id, status, remarks, marked_by, enrollment_id, session_id) VALUES (19, 'Present', NULL, 'Dr. Rahim Uddin', 4, 4);
INSERT INTO attendance (attendance_id, status, remarks, marked_by, enrollment_id, session_id) VALUES (20, 'Absent', NULL, 'Dr. Rahim Uddin', 4, 5);
-- Student 5 (20%)
INSERT INTO attendance (attendance_id, status, remarks, marked_by, enrollment_id, session_id) VALUES (21, 'Absent', NULL, 'Dr. Rahim Uddin', 5, 1);
INSERT INTO attendance (attendance_id, status, remarks, marked_by, enrollment_id, session_id) VALUES (22, 'Absent', NULL, 'Dr. Rahim Uddin', 5, 2);
INSERT INTO attendance (attendance_id, status, remarks, marked_by, enrollment_id, session_id) VALUES (23, 'Present', NULL, 'Dr. Rahim Uddin', 5, 3);
INSERT INTO attendance (attendance_id, status, remarks, marked_by, enrollment_id, session_id) VALUES (24, 'Absent', NULL, 'Dr. Rahim Uddin', 5, 4);
INSERT INTO attendance (attendance_id, status, remarks, marked_by, enrollment_id, session_id) VALUES (25, 'Excused', 'Medical certificate', 'Dr. Rahim Uddin', 5, 5);

-- 10. ATTENDANCE_AUDIT_LOG (25) - one past correction per attendance record
INSERT INTO attendance_audit_log (audit_id, old_status, new_status, changed_by, change_reason, attendance_id) VALUES (1, 'Absent', 'Present', 'Dr. Rahim Uddin', 'Student was present', 1);
INSERT INTO attendance_audit_log (audit_id, old_status, new_status, changed_by, change_reason, attendance_id) VALUES (2, 'Absent', 'Present', 'Dr. Rahim Uddin', 'Student was present', 2);
INSERT INTO attendance_audit_log (audit_id, old_status, new_status, changed_by, change_reason, attendance_id) VALUES (3, 'Absent', 'Present', 'Dr. Rahim Uddin', 'Student was present', 3);
INSERT INTO attendance_audit_log (audit_id, old_status, new_status, changed_by, change_reason, attendance_id) VALUES (4, 'Absent', 'Present', 'Dr. Rahim Uddin', 'Student was present', 4);
INSERT INTO attendance_audit_log (audit_id, old_status, new_status, changed_by, change_reason, attendance_id) VALUES (5, 'Absent', 'Present', 'Dr. Rahim Uddin', 'Student was present', 5);
INSERT INTO attendance_audit_log (audit_id, old_status, new_status, changed_by, change_reason, attendance_id) VALUES (6, 'Absent', 'Present', 'Dr. Rahim Uddin', 'Student was present', 6);
INSERT INTO attendance_audit_log (audit_id, old_status, new_status, changed_by, change_reason, attendance_id) VALUES (7, 'Absent', 'Present', 'Dr. Rahim Uddin', 'Student was present', 7);
INSERT INTO attendance_audit_log (audit_id, old_status, new_status, changed_by, change_reason, attendance_id) VALUES (8, 'Absent', 'Present', 'Dr. Rahim Uddin', 'Student was present', 8);
INSERT INTO attendance_audit_log (audit_id, old_status, new_status, changed_by, change_reason, attendance_id) VALUES (9, 'Absent', 'Present', 'Dr. Rahim Uddin', 'Student was present', 9);
INSERT INTO attendance_audit_log (audit_id, old_status, new_status, changed_by, change_reason, attendance_id) VALUES (10, 'Present', 'Absent', 'Dr. Rahim Uddin', 'Marked present by mistake', 10);
INSERT INTO attendance_audit_log (audit_id, old_status, new_status, changed_by, change_reason, attendance_id) VALUES (11, 'Absent', 'Present', 'Dr. Rahim Uddin', 'Student was present', 11);
INSERT INTO attendance_audit_log (audit_id, old_status, new_status, changed_by, change_reason, attendance_id) VALUES (12, 'Absent', 'Late', 'Dr. Rahim Uddin', 'Student arrived late', 12);
INSERT INTO attendance_audit_log (audit_id, old_status, new_status, changed_by, change_reason, attendance_id) VALUES (13, 'Absent', 'Present', 'Dr. Rahim Uddin', 'Student was present', 13);
INSERT INTO attendance_audit_log (audit_id, old_status, new_status, changed_by, change_reason, attendance_id) VALUES (14, 'Present', 'Absent', 'Dr. Rahim Uddin', 'Marked present by mistake', 14);
INSERT INTO attendance_audit_log (audit_id, old_status, new_status, changed_by, change_reason, attendance_id) VALUES (15, 'Absent', 'Present', 'Dr. Rahim Uddin', 'Student was present', 15);
INSERT INTO attendance_audit_log (audit_id, old_status, new_status, changed_by, change_reason, attendance_id) VALUES (16, 'Absent', 'Present', 'Dr. Rahim Uddin', 'Student was present', 16);
INSERT INTO attendance_audit_log (audit_id, old_status, new_status, changed_by, change_reason, attendance_id) VALUES (17, 'Present', 'Absent', 'Dr. Rahim Uddin', 'Marked present by mistake', 17);
INSERT INTO attendance_audit_log (audit_id, old_status, new_status, changed_by, change_reason, attendance_id) VALUES (18, 'Present', 'Absent', 'Dr. Rahim Uddin', 'Marked present by mistake', 18);
INSERT INTO attendance_audit_log (audit_id, old_status, new_status, changed_by, change_reason, attendance_id) VALUES (19, 'Absent', 'Present', 'Dr. Rahim Uddin', 'Student was present', 19);
INSERT INTO attendance_audit_log (audit_id, old_status, new_status, changed_by, change_reason, attendance_id) VALUES (20, 'Present', 'Absent', 'Dr. Rahim Uddin', 'Marked present by mistake', 20);
INSERT INTO attendance_audit_log (audit_id, old_status, new_status, changed_by, change_reason, attendance_id) VALUES (21, 'Present', 'Absent', 'Dr. Rahim Uddin', 'Marked present by mistake', 21);
INSERT INTO attendance_audit_log (audit_id, old_status, new_status, changed_by, change_reason, attendance_id) VALUES (22, 'Present', 'Absent', 'Dr. Rahim Uddin', 'Marked present by mistake', 22);
INSERT INTO attendance_audit_log (audit_id, old_status, new_status, changed_by, change_reason, attendance_id) VALUES (23, 'Absent', 'Present', 'Dr. Rahim Uddin', 'Student was present', 23);
INSERT INTO attendance_audit_log (audit_id, old_status, new_status, changed_by, change_reason, attendance_id) VALUES (24, 'Present', 'Absent', 'Dr. Rahim Uddin', 'Marked present by mistake', 24);
INSERT INTO attendance_audit_log (audit_id, old_status, new_status, changed_by, change_reason, attendance_id) VALUES (25, 'Absent', 'Excused', 'Dr. Rahim Uddin', 'Medical certificate submitted', 25);

COMMIT;

-- 11. SYNC SEQUENCES so new rows from APEX forms get IDs 26, 27, ...
DROP SEQUENCE department_dept_id_seq;
CREATE SEQUENCE department_dept_id_seq START WITH 26 NOCACHE ORDER;
DROP SEQUENCE semester_semester_id_seq;
CREATE SEQUENCE semester_semester_id_seq START WITH 26 NOCACHE ORDER;
DROP SEQUENCE faculty_faculty_id_seq;
CREATE SEQUENCE faculty_faculty_id_seq START WITH 26 NOCACHE ORDER;
DROP SEQUENCE course_course_id_seq;
CREATE SEQUENCE course_course_id_seq START WITH 26 NOCACHE ORDER;
DROP SEQUENCE section_section_id_seq;
CREATE SEQUENCE section_section_id_seq START WITH 26 NOCACHE ORDER;
DROP SEQUENCE student_student_id_seq;
CREATE SEQUENCE student_student_id_seq START WITH 26 NOCACHE ORDER;
DROP SEQUENCE enrollment_enrollment_id_seq;
CREATE SEQUENCE enrollment_enrollment_id_seq START WITH 26 NOCACHE ORDER;
DROP SEQUENCE class_session_session_id_seq;
CREATE SEQUENCE class_session_session_id_seq START WITH 26 NOCACHE ORDER;
DROP SEQUENCE attendance_attendance_id_seq;
CREATE SEQUENCE attendance_attendance_id_seq START WITH 26 NOCACHE ORDER;
DROP SEQUENCE att_audit_log_id_seq;
CREATE SEQUENCE att_audit_log_id_seq START WITH 26 NOCACHE ORDER;

-- 12. VERIFY (each should return 25)
SELECT 'department' t, COUNT(*) c FROM department UNION ALL
SELECT 'semester', COUNT(*) FROM semester UNION ALL
SELECT 'faculty', COUNT(*) FROM faculty UNION ALL
SELECT 'course', COUNT(*) FROM course UNION ALL
SELECT 'section', COUNT(*) FROM section UNION ALL
SELECT 'student', COUNT(*) FROM student UNION ALL
SELECT 'enrollment', COUNT(*) FROM enrollment UNION ALL
SELECT 'class_session', COUNT(*) FROM class_session UNION ALL
SELECT 'attendance', COUNT(*) FROM attendance UNION ALL
SELECT 'attendance_audit_log', COUNT(*) FROM attendance_audit_log;