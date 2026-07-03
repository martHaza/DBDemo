PRAGMA foreign_keys = ON;

-- Delete students first because students depends on courses.
DELETE FROM students;
DELETE FROM courses;

INSERT INTO courses (course_id, course_name, credits) VALUES (1, 'Introduction to Java', 8);
INSERT INTO courses (course_id, course_name, credits) VALUES (2, 'Databases', 6);
INSERT INTO courses (course_id, course_name, credits) VALUES (3, 'Math I', 4);


INSERT INTO students (id, name, email, age, course_id) VALUES (1, 'John','johnPork8@gmail.com',
                                                               48, 3);
INSERT INTO students (id, name, email, age, course_id) VALUES (2, 'Gatis', 'gatis_kandis@inbox.lv',
                                                               24, 2);
INSERT INTO students (id, name, email, age, course_id) VALUES (3, 'Summer', 'summer26@gmail.com',
                                                               23, 1);
INSERT INTO students (id, name, email, age, course_id) VALUES (4, 'Elena', 'elenaVamp1@gmail.com',
                                                               19, 2);
INSERT INTO students (id, name, email, age, course_id) VALUES (5, 'Mika', 'mikaSup@gmail.com',
                                                               22, 3);