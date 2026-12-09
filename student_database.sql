
CREATE DATABASE StudentDB;

USE StudentDB;

CREATE TABLE Students (
    Student_ID INT PRIMARY KEY,
    Name VARCHAR(50),
    Department VARCHAR(50),
    Marks INT,
    City VARCHAR(50)
);

INSERT INTO Students VALUES
(1, 'Arun', 'CSE', 85, 'Coimbatore'),
(2, 'Priya', 'BME', 90, 'Chennai'),
(3, 'Kavin', 'IT', 78, 'Salem'),
(4, 'Divya', 'BME', 88, 'Coimbatore'),
(5, 'Ravi', 'CSE', 72, 'Erode');

-- Display all students
SELECT * FROM Students;

-- Find students with marks above 80
SELECT * FROM Students WHERE Marks > 80;

-- Sort students by marks
SELECT * FROM Students ORDER BY Marks DESC;

-- Average marks
SELECT AVG(Marks) FROM Students;

-- Department-wise student count
SELECT Department, COUNT(*)
FROM Students
GROUP BY Department;
