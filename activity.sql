CREATE TABLE Students (
ID INT,
Name VARCHAR(50),
Class INT,
Age INT,
Marks FLOAT
);

INSERT INTO Students (ID, Name, Class, Age, Marks)
VALUES
(1, 'Rahul', 7, 12, 85),
(2, 'Priya', 7, 13, 92),
(3, 'Aman', 7, 12, 75),
(4, 'Sneha', 7, 13, 88),
(5, 'Rohan', 6, 11, 65),
(6, 'Anjali', 6, 12, 95),
(7, 'Karan', 6, 11, 90),
(8, 'Neha', 6, 12, 78),
(9, 'Arjun', 8, 13, 80),
(10, 'Pooja', 8, 14, 85),
(11, 'Vikas', 8, 14, 70),
(12, 'Meera', 8, 13, 95);

SELECT AGE,count(Age) as Total_Students FROM Students
GROUP BY Age

SELECT Class,MIN(Marks) as MinMarks FROM Students
GROUP BY Class