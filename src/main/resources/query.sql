PRAGMA foreign_keys = ON;

SELECT * FROM courses;

SELECT * FROM students;

SELECT * FROM students WHERE age > 20;

SELECT students.name, courses.course_name
FROM students
JOIN courses ON students.course_id = courses.course_id;

SELECT courses.course_name, COUNT(*)
FROM students
JOIN courses ON students.course_id = courses.course_id
GROUP BY courses.course_name;

UPDATE students SET age = 20 WHERE id = 1;
SELECT * FROM students WHERE id = 1;

SELECT students.name, courses.course_name
FROM students
JOIN courses ON students.course_id = courses.course_id
WHERE students.id = 2;

DELETE FROM students WHERE id = 5;

SELECT students.name, students.age, courses.course_name
FROM students
JOIN courses ON students.course_id = courses.course_id;
