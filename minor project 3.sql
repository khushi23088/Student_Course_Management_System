create database student_course_db;

use student_course_db;

CREATE TABLE students (
    student_id INT PRIMARY KEY,
    full_name VARCHAR(50) NOT NULL,
    email VARCHAR(100) UNIQUE NOT NULL,
    phone_number BIGINT UNIQUE,
    course_name VARCHAR(30),
    date_of_birth DATE,
    registration_date DATETIME
);

INSERT INTO students 
(student_id, full_name, email, phone_number, course_name, date_of_birth, registration_date) VALUES 
(101, 'Virat Kohli', 'virat.k@email.com', 7894128345, 'Computer Science', '2002-07-28', '2026-01-11 10:40:20'),
(102, 'Arshdeep Singh', 'arshdeep.s@email.com', 2596344825, 'Data Science', '2003-05-26', '2026-01-11 11:25:26'),
(103, 'Shivam Dube', 'shivam.d@email.com', 1256484642, 'Artificial Intelligence', '2002-08-18', '2026-01-11 13:06:59'),
(104, 'Surya Kumar Yadav', 'surya.ky@email.com', 12896462475, 'Computer Science', '2002-04-29', '2026-01-11 15:11:10'),
(105, 'Smriti Mandhana', 'smriti.m@email.com', 9756428253, 'Computer Science', '2001-12-21', '2026-01-12 10:59:36'),
(106, 'Sneh Rana', 'sneh.r@email.com', 4569825122, 'Data Analytics', '2003-01-31', '2026-01-12 13:46:28'),
(107, 'Renuka Singh', 'renuka.s@email.com', 3569874562, 'Data Science', '2001-06-24', '2026-01-13 11:20:54'),
(108, 'Rahul Dravid', 'rahul.d@email.com', 4521536524, 'Cyber Security', '2002-07-28', '2026-01-13 14:52:56'),
(109, 'Sanju Samson', 'sanju.s@email.com', 7896248655, 'Data Analytics', '2002-04-25', '2026-01-13 15:44:20'),
(110, 'Deepti Sharma', 'deepti.s@email.com', 9875236345, 'Computer Science', '2001-06-22', '2026-01-14 12:40:20'),
(111, 'Jasprit Bumrah', 'jasprit.b@email.com', 3654289541, 'Cyber Security', '2002-07-05', '2026-01-15 14:50:36'),
(112, 'rohit Sharma', 'rohit.s@email.com', 9658324561, 'Data Science', '2001-05-09', '2026-01-16 13:05:35'),
(113, 'Shafali Verma', 'shafali.v@email.com', 2459863541, 'Data Analytics', '2002-03-05', '2026-01-16 15:23:27'),
(114, 'Ravindra Jadeja', 'ravindra.j@email.com', 9856321475, 'Computer Science', '2002-04-24', '2026-01-18 10:32:20'),
(115, 'Hardik Pandya', 'hardik.p@email.com', 8652364125, 'Cyber Security', '2001-02-18', '2026-01-18 12:40:20'),
(116, 'Harmanpreet Kaur', 'harmanpreet.k@email.com', 7586243156, 'Artificial Intelligence', '2001-11-13', '2026-01-18 15:52:52'),
(117, 'Richa Ghosh', 'richa.g@email.com', 8564236514, 'Cyber Security', '2002-01-20', '2026-01-19 11:54:32'),
(118, 'Radha Yadav', 'radha.y@email.com', 7854123654, 'Data Analytics', '2002-03-21', '2026-01-19 12:55:36'),
(119, 'rinku singh', 'rinku.s@email.com', 9856241635, 'Cyber Security', '2001-09-19', '2026-01-20 14:52:41'),
(120, 'Ishan Kishan', 'ishan.k@email.com', 8546241236, 'Artificial Intelligence', '2003-02-05', '2026-01-20 15:36:25');

select * from students;

select student_id, full_name,email from students where course_name = 'Data Analytics';

