CREATE DATABASE studentdb;

USE studentdb;

CREATE TABLE Students (
    StudentID INT PRIMARY KEY,
    Name VARCHAR(50),
    Department VARCHAR(30),
    City VARCHAR(30),
    Marks INT
);

-- Display all students
SELECT * FROM Students;

-- Students scoring above 80
SELECT * FROM Students
WHERE Marks > 80;

-- Department-wise student count
SELECT Department, COUNT(*)
FROM Students
GROUP BY Department;

-- Highest mark
SELECT MAX(Marks) FROM Students;

-- Display Trichy students
SELECT * FROM Students
WHERE City = 'Trichy';
