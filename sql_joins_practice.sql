-- SQL JOINS PRACTICE

-- INNER JOIN
SELECT
    students.student_id,
    students.student_name,
    courses.course_name
FROM students
INNER JOIN courses
ON students.course_id = courses.course_id;

-- LEFT JOIN
SELECT
    students.student_id,
    students.student_name,
    courses.course_name
FROM students
LEFT JOIN courses
ON students.course_id = courses.course_id;

-- RIGHT JOIN
SELECT
    students.student_id,
    students.student_name,
    courses.course_name
FROM students
RIGHT JOIN courses
ON students.course_id = courses.course_id;

-- FULL OUTER JOIN
SELECT
    students.student_id,
    students.student_name,
    courses.course_name
FROM students
FULL OUTER JOIN courses
ON students.course_id = courses.course_id;
