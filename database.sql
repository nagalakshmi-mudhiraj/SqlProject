CREATE TABLE students (
    id INTEGER PRIMARY KEY AUTOINCREMENT,
    name TEXT,
    age INTEGER,
    course TEXT
);

INSERT INTO students (name, age, course)
VALUES ('Nagalakshmi', 22, 'Computer Science');

SELECT * FROM students;