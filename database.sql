CREATE DATABASE college_db;

USE college_db;

CREATE TABLE students (
    id INT PRIMARY KEY,
    name VARCHAR(50),
    email VARCHAR(100),
    course VARCHAR(50)
);

INSERT INTO students VALUES
(1, 'Amruta', 'amruta@gmail.com', 'MCom'),
(2, 'Rahul', 'rahul@gmail.com', 'BCA'),
(3, 'Priya', 'priya@gmail.com', 'BBA');

SELECT * FROM students;

SELECT COUNT(*) FROM students;
