CREATE DATABASE college_joins;
USE college_joins;

CREATE TABLE departments (
    department_id INT PRIMARY KEY,
    department_name VARCHAR(50) NOT NULL,
    building VARCHAR(50),
    hod_name VARCHAR(100)
    );

CREATE TABLE students (
    student_id INT PRIMARY KEY,
    student_name VARCHAR(100) NOT NULL,
    age INT,
    city VARCHAR(50),
    marks DECIMAL(5,2),
    department_id INT,
    mentor_id INT,
    FOREIGN KEY (department_id)
        REFERENCES departments(department_id),
    FOREIGN KEY (mentor_id)
        REFERENCES students(student_id)
);

CREATE TABLE courses (
    course_id INT PRIMARY KEY,
    course_name VARCHAR(100),
    course_fee INT,
    department_id INT
);

CREATE TABLE enrollments (
    enrollment_id INT PRIMARY KEY,
    student_id INT,
    course_id INT,
    enrollment_date DATE,
    grade VARCHAR(2),
    FOREIGN KEY (student_id)
        REFERENCES students(student_id),
    FOREIGN KEY (course_id)
        REFERENCES courses(course_id)
);

INSERT INTO departments VALUES
(1, 'Computer Science', 'Block A', 'Dr. Sharma'),
(2, 'Information Technology', 'Block B', 'Dr. Patil'),
(3, 'Mechanical', 'Block C', 'Dr. Joshi'),
(4, 'Civil', 'Block D', 'Dr. Kulkarni'),
(5, 'Electronics', 'Block E', 'Dr. Deshmukh'),
(6, 'Commerce', 'Block F', 'Dr. More'),
(7, 'Mathematics', 'Block G', 'Dr. Pawar'),
(8, 'Biotechnology', 'Block H', 'Dr. Khan');

INSERT INTO students VALUES
(101, 'Aarav', 20, 'Pune', 88.50, 1, NULL),
(102, 'Priya', 21, 'Mumbai', 92.00, 1, 101),
(103, 'Rohan', 19, 'Nashik', 76.50, 2, 101),
(104, 'Sneha', 20, 'Pune', 95.00, 2, 102),
(105, 'Vikram', 22, 'Dhule', 67.00, 3, 101),
(106, 'Neha', 21, 'Nashik', 84.00, 3, 105),
(107, 'Om', 19, 'Mumbai', 72.50, 4, 101),
(108, 'Pooja', 20, 'Pune', 89.00, 5, 104),
(109, 'Karan', 22, 'Nagpur', 61.00, 5, 104),
(110, 'Anjali', 21, 'Nashik', 91.50, 1, 102),
(111, 'Rahul', 20, 'Dhule', 78.00, 2, 103),
(112, 'Meera', 19, 'Pune', 86.00, 6, 104),
(113, 'Sahil', 23, 'Mumbai', 69.50, 6, 112),
(114, 'Isha', 20, 'Nashik', 94.00, 7, 110),
(115, 'Aditya', 21, 'Pune', 81.00, 1, 110),
(116, 'Kavya', 19, 'Nagpur', 87.50, 2, 104),
(117, 'Manav', 22, 'Dhule', 73.00, 3, 105),
(118, 'Riya', 20, 'Mumbai', 90.00, NULL, 102),
(119, 'Yash', 21, 'Pune', 65.50, 1, 101),
(120, 'Diya', 19, 'Nashik', 82.00, 4, 107);

INSERT INTO courses VALUES
(201, 'Java Programming', 8000, 1),
(202, 'Python Programming', 7500, 1),
(203, 'Web Development', 9000, 2),
(204, 'Database Management', 6500, 2),
(205, 'Machine Learning', 12000, 1),
(206, 'AutoCAD', 7000, 4),
(207, 'Thermodynamics', 8500, 3),
(208, 'Digital Electronics', 8000, 5),
(209, 'Accounting', 5000, 6),
(210, 'Business Statistics', 6000, 6),
(211, 'Advanced Mathematics', 7000, 7),
(212, 'Bioinformatics', 11000, 8);

INSERT INTO enrollments VALUES
(1, 101, 201, '2026-01-10', 'A'),
(2, 101, 202, '2026-01-12', 'B'),
(3, 101, 205, '2026-02-01', 'A'),
(4, 102, 201, '2026-01-11', 'A'),
(5, 102, 205, '2026-02-02', 'A'),
(6, 103, 203, '2026-01-13', 'B'),
(7, 103, 204, '2026-01-15', 'B'),
(8, 104, 203, '2026-01-14', 'A'),
(9, 104, 204, '2026-01-16', 'A'),
(10, 105, 207, '2026-01-17', 'C'),
(11, 106, 207, '2026-01-18', 'B'),
(12, 107, 206, '2026-01-19', 'B'),
(13, 108, 208, '2026-01-20', 'A'),
(14, 109, 208, '2026-01-21', 'C'),
(15, 110, 201, '2026-01-22', 'A'),
(16, 110, 202, '2026-01-23', 'A'),
(17, 111, 203, '2026-01-24', 'B'),
(18, 112, 209, '2026-01-25', 'A'),
(19, 113, 210, '2026-01-26', 'B'),
(20, 114, 211, '2026-01-27', 'A'),
(21, 115, 201, '2026-01-28', 'B'),
(22, 115, 205, '2026-02-03', 'A'),
(23, 116, 204, '2026-01-29', 'A'),
(24, 117, 207, '2026-01-30', 'C'),
(25, 119, 202, '2026-02-04', 'B'),
(26, 120, 206, '2026-02-05', 'A'),
(27, 102, 202, '2026-02-06', 'A'),
(28, 104, 201, '2026-02-07', 'A'),
(29, 103, 205, '2026-02-08', 'B'),
(30, 111, 204, '2026-02-09', 'B');


SELECT * FROM departments;
SELECT * FROM students;
SELECT * FROM courses;
SELECT * FROM enrollments;

DESCRIBE Departments;
DESCRIBE Students;

ALTER TABLE students
ADD COLUMN marks DECIMAL(5,2),
ADD COLUMN department_id INT,
ADD COLUMN mentor_id INT;

ALTER TABLE students
ADD CONSTRAINT fk_students_department
FOREIGN KEY (department_id)
REFERENCES departments(department_id);

ALTER TABLE students
ADD CONSTRAINT fk_students_mentor
FOREIGN KEY (mentor_id)
REFERENCES students(student_id);

SHOW CREATE TABLE students;

SHOW CREATE TABLE departments;

ALTER TABLE students
ADD CONSTRAINT fk_students_department
FOREIGN KEY (department_id)
REFERENCES departments(dept_id);

UPDATE students
SET department_id = CASE student_id
    WHEN 101 THEN 1
    WHEN 102 THEN 1
    WHEN 103 THEN 2
    WHEN 104 THEN 2
    WHEN 105 THEN 3
    WHEN 106 THEN 3
    WHEN 107 THEN 4
    WHEN 108 THEN 5
    WHEN 109 THEN 5
    WHEN 110 THEN 1
    WHEN 111 THEN 2
    WHEN 112 THEN 6
    WHEN 113 THEN 6
    WHEN 114 THEN 7
    WHEN 115 THEN 1
    WHEN 116 THEN 2
    WHEN 117 THEN 3
    WHEN 118 THEN NULL
    WHEN 119 THEN 1
    WHEN 120 THEN 4
END
WHERE student_id BETWEEN 101 AND 120;

SELECT student_id, student_name, department_id
FROM students
ORDER BY student_id;

-- Student names with department names
SELECT s.student_name, d.dept_name FROM Students s 
INNER JOIN Departments d ON s.department_id = d.dept_id;

-- Students from the Computer Science department 
SELECT s.student_name, d.department_name FROM Students s 
INNER JOIN Departments d ON s.department_id = d.department_id
WHERE d.department_name = 'Computer Science';

SELECT DATABASE();

DESCRIBE departments;

-- Find students who have not enrolled in any course
SELECT s.student_name, s.student_id FROM Students s 
LEFT JOIN Enrollments e ON s.student_id = e.student_id
WHERE e.student_id IS NULL;

-- Show every course and its enrolled students, if any
SELECT c.course_name, s.student_name FROM Courses c 
LEFT JOIN Enrollments e ON c.course_id = e.course_id
LEFT JOIN Students s ON s.student_id = e.student_id;

-- All departments, including those without students
SELECT d.department_name, s.student_name FROM Departments d 
LEFT JOIN Students s ON s.department_id = d.department_id;

-- Count students in every department, including zero
SELECT d.department_id, d.department_name, COUNT(s.student_id) AS student_count FROM Students s 
LEFT JOIN Departments d ON s.department_id = d.department_id
GROUP BY d.department_id, d.department_name;

-- Show all students and their total enrollments
SELECT s.student_id, s.student_name, COUNT(e.enrollment_id) AS total_count FROM Students s 
LEFT JOIN Enrollments e ON s.student_id = e.student_id
GROUP BY s.student_id, s.student_name;

-- All courses, including courses with no enrollments
SELECT c.course_id, c.course_name, e.enrollment_id FROM Courses c 
LEFT JOIN Enrollments e ON c.course_id = e.course_id
WHERE e.enrollment_id IS NULL;

-- All students and their course names
SELECT s.student_id, s.student_name, c.course_name FROM Students s 
LEFT JOIN Enrollments e  ON s.student_id = e.student_id
LEFT JOIN Courses c ON c.course_id = e.course_id;

-- All students with department and enrollment information
SELECT s.student_id, s.student_name, d.department_name, e.enrollment_date, e.grade FROM Students s 
LEFT JOIN Departments d ON s.department_id = d.department_id
LEFT JOIN Enrollments e ON e.student_id = s.student_id;

-- All departments and their students
SELECT d.department_id, d.department_name, s.student_name FROM Departments d 
RIGHT JOIN Students s ON s.department_id = d.department_id;

-- All courses and enrolled students
SELECT c.course_name, s.student_name FROM Enrollments e 
RIGHT JOIN Courses c ON c.course_id = e.course_id
LEFT JOIN Students s ON s.student_id = e.student_id;

-- All courses, including those without enrollments
SELECT c.course_id, c.course_name, e.enrollment_id FROM Courses c 
RIGHT JOIN Enrollments e ON e.course_id = c.course_id;

-- Find departments with no students
SELECT d.department_name, d.department_id fROM Departments d 
RIGHT JOIN Students s ON s.department_id = d.department_id
WHERE s.student_id IS NULL;

-- All students and their departments, including unmatched departments
SELECT s.student_id, s.student_name, d.department_name FROM Students s 
RIGHT JOIN Departments d ON s.department_id = d.department_id;

-- Count enrollments for every course
SELECT c.course_name, COUNT(enrollment_id) AS enrollment_count FROM Enrollments e 
RIGHT JOIN Courses c ON c.course_id = e.course_id
GROUP BY c.course_name;

-- All departments with their available courses
SELECT d.department_name, c.course_name fROM Departments d 
RIGHT JOIN Courses c ON c.department_id = d.department_id;

-- All courses with enrollment dates and student names
SELECT c.course_name, s.student_name, e.enrollment_date FROM Enrollments e 
RIGHT JOIN Courses c ON e.course_id = c.course_id
LEFT JOIN Students s ON e.student_id = s.student_id;

-- Every student with every department
SELECT s.student_name, d.department_name FROM Students s 
CROSS JOIN Departments d ;

-- Every course with every department
SELECT c.course_name, d.department_name FROM Courses c 
CROSS JOIN Departments d ;

-- Every student with every course
SELECT student_id, student_name, c.course_name FROM Students s 
CROSS JOIN Courses c;

-- Every student with every student
SELECT s1.student_name AS student_one, s2.student_name AS student_two FROM Students s1 
CROSS JOIN Students2;

-- Every department and course fee
SELECT d.department_id, d.department_name, c.course_name, c.course_fee FROM Departments d 
CROSS JOIN Courses c;

-- Every student and every possible grade label
SELECT s.student_name, e.grade FROM Students s 
CROSS JOIN (
SELECT 'A' AS grade
UNION ALL SELECT 'B'
UNION ALL SELECT 'C'
UNION ALL SELECT 'D'
) AS e;

-- Every course and student, only for fees above 7000
SELECT c.course_name, s.student_name, c.course_fee FROM Courses c 
CROSS JOIN Students s 
WHERE c.course_fee > 7000;

-- Every student and every department, restricted to Pune students
SELECT s.student_name, d.department_name, s.city FROM Students s 
CROSS JOIN Departments d 
WHERE city = 'Pune';

-- Count all possible student-course combinations
SELECT COUNT(*) AS total_combinations FROM Students s 
CROSS JOIN Courses c;

-- Section A — INNER JOIN (Questions 1–20)

-- Display each student's name with their department name.
SELECT s.student_name, d.department_name FROM Students s 
INNER JOIN Departments d ON s.department_id = d.department_id;

-- Display the student ID, student name and department building.
SELECT s.student_id, s.student_name, d.building FROM students s 
INNER JOIN Departments d ON s.department_id = d.department_id;

DESCRIBE Departments;

-- Display all courses with their department names.
SELECT c.course_name, d.department_name FROM Courses c 
INNER JOIN Departments d ON c.department_id = d.department_id;

SELECT * FROM Courses;

-- Display student names with their enrollment dates.
Select s.student_name, e.enrollment_date from students s 
inner join Enrollments e ON s.student_id = e.student_id;

-- Display student names and grades for all enrollments.
SELECT s.student_name, e.grade FROM Students s 
INNER JOIN Enrollments e ON s.student_id = e.student_id;

-- Display the names of students belonging to the Computer Science department.
SELECT s.student_name, d.department_name FROM Students s 
INNER JOIN Departments d ON s.department_id = d.department_id
WHERE d.department_name = 'Computer Science';

-- Display students whose marks are greater than 80 along with their department names.
SELECT s.student_id, s.student_name, d.department_name, s.marks FROM Students s 
INNER JOIN Departments d ON s.department_id = d.department_id
WHERE s.marks > 80;

SELECT * FROM Students;

-- Display students enrolled in Java Programming.
SELECT s.student_name, e.enrollment_id, c.course_name FROM Students s 
INNER JOIN Enrollments e ON s.student_id = e.student_id
INNER JOIN Courses c ON c.course_id = e.course_id
WHERE course_name = "Java Programming";

-- Display students enrolled in Python Programming.
SELECT s.student_name, e.enrollment_id, c.course_name FROM Students s 
INNER JOIN Enrollments e ON s.student_id = e.student_id
INNER JOIN Courses c ON c.course_id = e.course_id
WHERE course_name = "Python Programming";

-- Display student names, course names and course fees.
SELECT s.student_name, c.course_fee FROM Students s 
INNER JOIN Enrollments e ON s.student_id = e.student_id
INNER JOIN Courses c ON c.course_id = e.course_id;

-- Display student names, course names and grades for all enrollments.
SELECT s.student_name, c.course_name, e.enrollment_id FROM Students s 
INNER JOIN Enrollments e ON s.student_id = e.student_id
INNER JOIN Courses c ON c.course_id = e.course_id;

-- Display students enrolled in courses costing more than ₹7,000.
SELECT s.student_name, e.enrollment_id, c.course_fee FROM Students s 
INNER JOIN enrollments e ON s.student_id = e.student_id
INNER JOIN Courses c ON c.course_id = e.course_id
WHERE c.course_fee > 7000;

-- Display students enrolled in courses offered by the Information Technology department.
SELECT s.student_name, e.enrollment_id, d.department_name FROM Students s 
INNER JOIN Enrollments e ON s.student_id = e.student_id
INNER JOIN Courses c ON c.course_id = e.course_id
INNER JOIN Departments d ON s.department_id = d.department_id
WHERE department_name = "Information Technology";

-- Display the name and city of each student alongside their department's HOD
SELECT s.student_name, s.city, d.hod_name FROM Students s 
INNER JOIN Departments d ON s.department_id = d.department_id;

DESCRIBE Students;
DESCRIBE Departments;

-- Display all enrollments made after January 20, 2026, with student names and course names.
SELECT e.enrollment_id, e.enrollment_date, s.student_name, c.course_name FROM Enrollments e 
INNER JOIN Students s ON s.student_id = e.student_id
INNER JOIN Courses c ON c.course_id = e.course_id
WHERE e.enrollment_date > '2026-01-20';

-- Count the number of enrollments for every student who has at least one enrollment.
SELECT s.student_name, COUNT(e.enrollment_id) AS total_enrollment_count FROM Students s 
INNER JOIN Enrollments e ON s.student_id = e.student_id
GROUP BY s.student_name
HAVING COUNT(e.enrollment_id) >= 1;

-- Count the number of students in every department that has at least one student.
SELECT d.department_name, COUNT(s.student_id) AS total_count_of_students FROM Students s 
INNER JOIN Departments d ON s.department_id = d.department_id
GROUP BY d.department_id, d.department_name
HAVING COUNT(s.student_id) >=1;

-- Display students who received grade A, with their course names
SELECT s.student_name, c.course_name, e.grade FROM Students s
INNER JOIN Enrollments e ON s.student_id = e.student_id
INNER JOIN Courses c ON c.course_id = e.course_id
WHERE e.grade = 'A';

-- Display students enrolled in courses belonging to the same department as their own.
SELECT s.student_name, c.course_name, d.department_name FROM Students s
INNER JOIN Departments d ON s.department_id = d.department_id
INNER JOIN Enrollments e ON s.student_id = e.student_id
INNER JOIN Courses c ON c.course_id = e.course_id
WHERE s.department_id = c.department_id;

-- Display student names, student department names, course names and course department names, showing only records where the student's department and course department are different.
SELECT s.student_name, d1.department_name AS student_department, c.course_name, d2.department_name AS course_department FROM Students s 
INNER JOIN Departments d1 ON s.department_id = d1.department_id
INNER JOIN Enrollments e ON s.student_id = e.student_id
INNER JOIN Courses c ON c.course_id = e.course_id
INNER JOIN departments d2 ON c.department_id = d2.department_id
WHERE s.department_id <> c.department_id;

-- LEFT JOIN
-- Display all students and their department names, including students without departments.
SELECT s.student_name, d.department_name FROM Students s 
LEFT JOIN Departments d ON s.department_id = d.department_id;

-- Display every student and their enrollment records, including students who never enrolled.
SELECT s.student_name, e.enrollment_id, e.enrollment_date FROM Students s 
LEFT JOIN Enrollments e ON s.student_id = e.student_id;

-- Find students who have never enrolled in any course.
SELECT s.student_name FROM Students s 
LEFT JOIN Enrollments e ON s.student_id = e.student_id
LEFT JOIN Courses c ON c.course_id = e.course_id
WHERE e.course_id IS NULL;

-- Display every course with its enrolled students, including courses with no enrollments.
SELECT c.course_id, c.course_name, s.student_name FROM Courses c 
LEFT JOIN Enrollments e ON e.course_id = c.course_id
LEFT JOIN Students s ON s.student_id = e.student_id;

-- Display every department with its students, including departments with no students.
SELECT d.department_id, d.department_name, s.student_name FROM Departments d 
LEFT JOIN Students s ON s.department_id = d.department_id;

-- Count students in every department, including departments with zero students.
SELECT d.department_id, d.department_name, COUNT(student_id) AS total_students FROM Departments d 
LEFT JOIN Students s ON s.department_id = d.department_id
GROUP BY d.department_id, d.department_name;

-- Count enrollments for every student, including students with zero enrollments.
SELECT s.student_id, s.student_name, COUNT(e.enrollment_id) AS total_enrollments FROM Students s 
LEFT JOIN Enrollments e ON s.student_id = e.student_id
GROUP BY s.student_id, s.student_name;

-- Find courses that have no enrollments.
SELECT c.course_id, c.course_name FROM Courses c 
LEFT JOIN Enrollments e ON c.course_id = e.course_id
WHERE e.enrollment_id IS NULL;

-- Display all students and their course names, including students without courses.
SELECT s.student_id, s.student_name, c.course_name FROM Students s 
LEFT JOIN Enrollments e ON s.student_id = e.student_id
LEFT JOIN Courses c ON e.course_id= c.course_id;

-- Display all students with their department name and enrollment date.
SELECT s.student_id, s.student_name, d.department_name, e.enrollment_date FROM Students s 
LEFT JOIN Departments d ON s.department_id = d.department_id
LEFT JOIN Enrollments e ON s.student_id = e.student_id;

DESCRIBE COURSES;

-- LEFT JOIN - need to start from 31 question
-- Display all departments and the courses offered by each, including departments with no courses.
Select d.department_id, d.department_name, c.course_id, c.course_name FROM Departments d 
LEFT JOIN Courses c ON d.department_id = c.department_id;

-- Display all students with their grades, including those who have no grades recorded.
SELECT s.student_name, e.grade FROM Students s 
LEFT JOIN Enrollments e ON s.student_id = e.student_id;

-- Find students who have a department but no enrollment.
SELECT s.student_name FROM Students s 
LEFT JOIN Departments d ON s.department_id = d.department_id
LEFT JOIN Enrollments e ON s.student_id = e.student_id
WHERE s.department_id IS NOT NULL
AND e.student_id IS NULL;

-- Find students without a department.
SELECT s.student_name FROM Students s 
LEFT JOIN Departments d ON s.department_id = d.department_id
WHERE d.department_id IS NULL;

-- Display all courses and count their enrollments, including courses with zero enrollments.
SELECT c.course_id, c.course_name, COUNT(e.enrollment_id) AS total_count FROM Courses c 
LEFT JOIN Enrollments e ON c.course_id = e.course_id
GROUP BY c.course_id, c.course_name;

-- Display every department with the number of courses it offers
SELECT d.department_id, d.department_name, COUNT(c.course_id) AS total_course_count FROM Departments d 
LEFT JOIN Courses c ON d.department_id = c.department_id
GROUP BY d.department_id, d.department_name;

-- Display all students and the number of distinct courses they have enrolled in.
SELECT s.student_id, s.student_name, COUNT(DISTINCT c.course_id) AS total_course_count FROM Students s 
LEFT JOIN Enrollments e ON s.student_id = e.student_id
LEFT JOIN Courses c ON c.course_id = e.course_id
GROUP BY s.student_id, s.student_name;

-- Display all students and their mentor names, including students without mentors.
SELECT s.student_id, s.student_name, m.student_name AS mentor_name FROM Students s 
LEFT JOIN Students m ON s.mentor_id = m.student_id;

-- Find departments that have courses but no enrolled students in any of their courses.
SELECT d.department_id, d.department_name
FROM Departments d
WHERE EXISTS (
    SELECT 1
    FROM Courses c
    WHERE c.department_id = d.department_id
)
AND NOT EXISTS (
    SELECT 1
    FROM Courses c
    JOIN Enrollments e
        ON c.course_id = e.course_id
    WHERE c.department_id = d.department_id
);

DESCRIBE enrollments ;

-- Display all departments and their average student marks, including departments with no students.
SELECT d.department_id, d.department_name, AVG(s.marks) AS average_marks FROM departments d 
LEFT JOIN Students s ON s.department_id = d.department_id
group by d.department_id, d.department_name;


-- RIGHT JOIN
-- Display all departments and their students using RIGHT JOIN.
SELECT d.department_id, d.department_name, s.student_id, s.student_name fROM Students s 
RIGHT JOIN Departments d ON s.department_id = d.department_id;

-- Display all courses and their enrollment IDs, including courses without enrollments.
SELECT c.course_id, c.course_name, e.enrollment_id FROM Courses c 
RIGHT JOIN Enrollments e ON e.course_id = c.course_id;

-- Find departments that do not have any students using RIGHT JOIN.
SELECT d.department_id, d.department_name FROM Students s 
RIGHT JOIN Departments d ON s.department_id = d.department_id
WHERE s.student_id IS NULL;

-- Find courses that do not have any enrollments using RIGHT JOIN.
SELECT c.course_id, c.course_name FROM Courses c 
RIGHT JOIN Enrollments e ON c.course_id = e.course_id
where e.enrollment_id is null;

 -- Display all courses with the names of enrolled students.
 SELECT c.course_id, c.course_name, e.student_id FROM Courses c 
 RIGHT JOIN Enrollments e On c.course_id = e.course_id
 LEFT JOIN Students s ON s.student_id = e.student_id;
 
 -- Display all departments and their available courses.
 SELECT d.department_id, d.department_name, c.course_id, c.course_name FROM Departments d 
 right JOIN Courses c ON c.department_id = d.department_id;
 
-- Count enrollments for every course using RIGHT JOIN.
SELECT c.course_id, c.course_name, COUNT(e.enrollment_id) AS total_count FROM Enrollments e 
RIGHT JOIN Courses c ON c.course_id = e.course_id
GROUP BY c.course_id, c.course_name;

-- Display every course with its department name.
SELECT c.course_id, c.course_name, d.department_name FROM Departments d 
RIGHT JOIN Courses c ON c.department_id = d.department_id;

-- Display every department and the number of students in it.
SELECT d.department_id, d.department_name, COUNT(s.student_id) AS count_of_students FROM Students s 
RIGHT JOIN Departments d On s.department_id = d.department_id
GROUP BY d.department_id, d.department_name;

-- Display all courses with their enrollment dates and student names.
SELECT c.course_id, c.course_name, e.enrollment_date, s.student_name FROM Enrollments e 
RIGHT JOIN Courses c ON c.course_id = e.course_id
LEFT JOIN Students s ON s.student_id = e.student_id;

-- Display all departments and the names of students who belong to them.
SELECT d.department_id, d.department_name, s.student_name FROM Students s 
RIGHT JOIN Departments d ON s.department_id = d.department_id;

-- Find departments that have no courses using RIGHT JOIN.
SELECT d.department_id, d.department_name FROM COURSES C 
RIGHT JOIN Departments d  ON c.department_id = d.department_id
WHERE c.course_id IS NULL;

-- Display all courses with the number of distinct students enrolled in each.
SELECT c.course_id, c.course_name, COUNT(DISTINCT e.student_id) FROM Courses c 
LEFT JOIN Enrollments e  ON c.course_id = e.course_id
GROUP BY c.course_id, c.course_name;

-- Display every course and its fee, including courses that have no enrollments.
SELECT c.course_id, c.course_name, c.course_fee FROM Enrollments e 
RIGHT JOIN Courses c ON c.course_id = e.course_id;


-- CROSS JOIN
-- Display every possible combination of students and departments.
SELECT * FROM Students 
CROSS JOIN Departments;

-- Display every possible combination of students and courses.
SELECT * FROM Students 
CROSS JOIN Courses;

-- Display every possible combination of departments and courses.
SELECT * FROM Departments 
CROSS JOIN Courses;

 -- Count the total combinations of students and courses.
 SELECT COUNT(*) AS total_combinations FROM Students 
 CROSS JOIN Courses;
 
 -- Display all possible pairs of students, including self-pairs.
 SELECT s1.student_id AS student1_id, s1.student_name AS student1_name, s2.student_id AS student2_id, s2.student_name AS student2_name FROM Students s1
 CROSS JOIN Students s2;
 
 -- Generate every student and each possible grade label: A, B, C and D.
 SELECT s.student_id, s.student_name, g.grade
FROM Students s
CROSS JOIN (
    SELECT 'A' AS grade
    UNION ALL SELECT 'B'
    UNION ALL SELECT 'C'
    UNION ALL SELECT 'D'
) g;

-- Display every course paired with every department, only for course fees greater than ₹7,000.
SELECT c.course_id, c.course_name, c.course_fee FROM Courses c 
CROSS JOIN Departments d
WHERE c.course_fee > 7000;

-- Display every student paired with every department, only for students living in Pune.
SELECT student_id, student_name, city FROM Students 
CROSS JOIN Departments 
WHERE city = 'Pune';

-- Generate all possible combinations of course names and department building names.
SELECT course_name, building FROM Courses
CROSS JOIN Departments;


-- Section E — SELF JOIN (Questions 66–80)
-- Display each student with their mentor's name.
SELECT s.student_id AS student_id, s.student_name AS student_name, m.student_name AS Mentor_name FROM Students s 
JOIN Students m ON m.student_id = s.mentor_id;

-- Display every student with their mentor, including students without mentors.
SELECT s.student_id AS student_id, s.student_name AS student_name, m.student_name AS Mentor_name FROM Students s 
LEFT JOIN Students m ON m.student_id = s.mentor_id;

-- Find students who do not have a mentor.
SELECT s.student_id AS student_id, s.student_name AS student_name, m.student_name AS Mentor_name FROM Students s 
LEFT JOIN Students m ON m.student_id = s.mentor_id
WHERE s.mentor_id IS NULL; 

-- Display students whose mentors live in Pune.
SELECT s.student_id AS student_id, s.student_name AS student_name, m.city AS Mentor_city, m.student_name AS mentor_name FROM Students s 
JOIN Students m ON m.student_id = s.mentor_id
WHERE m.city = 'Pune';

-- Find students whose marks are greater than their mentors' marks.
SELECT s.student_id AS student_id, s.student_name AS student_name, s.marks AS student_marks, m.marks AS Mentors_marks FROM Students s 
JOIN Students m ON m.student_id = s.mentor_id
WHERE s.marks > m.marks;

-- Display pairs of students who live in the same city without repeating pairs.
SELECT s1.student_id AS student1_id, s1.student_name AS student1_name, s2.student_id AS srudent2_id, s2.student_name AS student2_name, s1.city AS city FROM Students s1 
JOIN students s2 ON s1.city = s2.city
WHERE s1.student_id < s2.student_id;

DESCRIBE students;

-- Display pairs of students who belong to the same department without repeating pairs.
SELECT s1.student_id AS student1_id, s1.student_name AS student1_name, s2.student_id AS srudent2_id, s2.student_name AS student2_name, s1.department_id AS department_id FROM Students s1 
JOIN Students s2 ON s1.department_id = s2.department_id
WHERE s1.student_id < s2.student_id;

-- Find pairs of students who have equal marks.
SELECT s1.student_id AS student1_id, s1.student_name AS student1_name, s2.student_id AS srudent2_id, s2.student_name AS student2_name, s1.marks AS marks FROM Students s1 
JOIN Students s2 ON s1.marks = s2.marks
AND s1.student_id < s2.student_id;

-- Find students whose mentors are older than them.
SELECT s.student_id AS student_id, s.student_name AS student_name, s.age AS student_age, m.age AS mentor_age FROM Students s 
JOIN Students m ON m.student_id = s.mentor_id
WHERE m.age > s.age;

-- Display each student, their mentor and their mentor's mentor.
SELECT s.student_id AS student_id, s.student_name AS student_name, m.student_name AS mentor_name, mm.student_name AS mentor_mentor_name
FROM Students s
LEFT JOIN Students m ON m.student_id = s.mentor_id
LEFT JOIN Students mm ON mm.student_id = m.mentor_id;

-- Find students whose mentors have higher marks than 85.
SELECT s.student_id AS student_id, s.student_name AS student_name, s.marks AS student_marks, m.marks AS Mentor_marks FROM Students s 
JOIN Students m ON m.student_id = s.mentor_id
WHERE m.marks > 85;

-- Find students whose mentors belong to the Computer Science department.
SELECT s.student_id AS student_id, s.student_name AS student_name, d.department_name AS mentor_department_name FROM Students s 
JOIN Students m ON m.student_id = s.mentor_id
JOIN Departments d ON m.department_id = d.department_id
WHERE d.department_name = 'Computer Science';

-- Display pairs of students where the first student is older than the second.
SELECT s1.student_id AS student1_id, s1.student_name AS student1_name, s1.age AS student1_age, s2.student_id AS student2_id, s2.student_name AS student2_name, s2.Age As student2_age FROM students s1 
JOIN Students s2 ON s1.age > s2.age;

-- Find students whose mentors are from a different city.
SELECT s.student_id, s.student_name, s.city AS student_city, m.city AS Mentor_city FROM Students s 
JOIN Students m ON m.student_id = s.mentor_id
WHERE s.city <> m.city;

-- Display each student and mentor along with the difference between their marks.
SELECT s.student_id AS student_id, s.student_name AS student_name, s.marks AS student_marks, m.marks As mentor_marks, s.marks - m.marks AS marks_difference FROM Students s 
JOIN Students m ON m.student_id = s.mentor_id;

-- Multiple-table joins and advanced practic
-- Display student name, department name, course name and grade by joining all four tables.
SELECT s.student_name, d.department_name, c.course_name, e.grade FROM Students s 
LEFT JOIN Departments d ON s.department_id = d.department_id
LEFT JOIN Courses c On c.department_id = d.department_id
LEFT JOIN Enrollments e ON c.course_id = e.course_id;

DESCRIBE departments;
DESCRIBE courses;
DESCRIBE students;
DESCRIBE enrollments;

-- Find all students from Pune and display the courses they have enrolled in.
SELECT s.student_id, s.student_name, s.city, C.course_name FROM Students s 
LEFT JOIN Enrollments e On s.student_id = e.student_id
LEFT JOIN Courses c ON c.course_id = e.course_id
WHERE s.city = 'Pune';

-- Find students enrolled in courses offered by the Computer Science department.
