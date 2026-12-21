create database sql_practice_db;
use sql_practice_db;

-- Create a table named Students with the following fields:
create table students (
	Student_id INT,
    Name VARCHAR(50),
    Age INT,
    Department VARCHAR(50),
    Marks INT
);

-- Create a table named Employees with the following fields: 
create table Employees(
	EmpID INT,
    EmpName VARCHAR(50),
    Department VARCHAR(30),
    Salary DECIMAL(10,2),
    City VARCHAR(30)
);

-- Insert Student Records 
insert into students values 
(101, 'Arun', 20, 'CSE', 85),
(102, 'Priya', 19, 'ECE', 92),
(103, 'Karthik', 21, 'CSE', 76),
(104, 'Divya', 20, 'IT', 88),
(105, 'Rahul', 19, 'ECE', 65);

-- Insert Employee Records
insert into Employees values
(1, 'Ravi', 'HR', 30000, 'Chennai'),
(2, 'Meena', 'IT', 45000, 'Bangalore'),
(3, 'Suresh', 'Sales', 35000, 'Chennai'),
(4, 'Anitha', 'IT', 50000, 'Hyderabad'),
(5, 'Kumar', 'HR', 28000, 'Madurai');

-- Display all records using SELECT *.
select * from students;
select * from employees;

-- Part C: WHERE Clause
-- 1.Display students who belong to the CSE department. 
select * from students where department = 'CSE';

-- 2.Display students whose marks are greater than 80. 
select * from students where marks > 80;

-- 3.Display students whose age is 20.
select * from students where age = 20;

-- 4.Display students whose marks are less than 80.
select * from students where marks < 80;

-- 5.Display the details of the student with Student_id = 103.
select * from students where student_id = 103;

-- Part D: ORDER BY Clause
-- 1.Display all students in ascending order of their names. 
select * from students order by name;

-- 2.Display all students in ascending order of their marks. 
select * from students order by marks; 

-- 3.Display all students in ascending order of their age. 
select * from students order by age;

-- 4.Display students in ascending order of Student_ID. 
select * from students order by student_id;

-- Sorting in Descending Order 
-- 1.Display all students in descending order of their marks.
select * from students order by marks desc; 

-- 2.Display all students in descending order of their names.
select * from students order by name desc;

-- 3.Display all students in descending order of their age.
select * from students order by age desc;

-- 4.Display students in descending order of StudentID. 
select * from students order by student_id desc;

-- Part E: Combined WHERE and ORDER BY  

-- 1.Display CSE students in descending order of their marks. 
select * from students where department='CSE' order by marks desc;

-- 2.Display students who scored more than 75 marks, sorted in ascending order of marks. 
select * from students where marks > 75 order by marks;

-- 3.Display ECE students sorted by name in ascending order. 
select * from students where department = 'ECE' order by name;

-- 4.Display students aged 20, sorted by marks in descending order. 
select * from students where age = 20 order by marks desc;

-- 5.Display students who scored between 70 and 90, sorted by marks in descending order. 
select * from students where marks between 70 and 90 order by marks desc;

-- 6.Display employees who work in the IT department. 
select * from employees where department = 'IT';

-- 7.Display employees with a salary greater than 30,000. 
select * from employees where salary > 30000;

-- 8.Display all employees sorted by salary in descending order. 
select * from employees order by salary desc; 

-- 9.Display employees from Chennai, sorted by their names in ascending order.
select * from employees where city = 'chennai' order by empname;

/* 
SQL Output Prediction  
SELECT * 
FROM Students 
WHERE Marks > 80 
ORDER BY Marks DESC;
 */

-- Answer the following: 

-- 1.Which students will be displayed? 
/*
Students whose marks are greater than 80 will be displayed.
- Priya – 92
- Divya – 88
- Arun – 85
*/

-- 2.In what order will the students be displayed? 
/*
Students will be displayed in descending order of marks (highest to lowest).
Order: Priya , Divya , Arun
*/

-- 3.What is the purpose of the WHERE clause? 
/*
The WHERE clause is used to filter records based on a specified condition.
*/

-- 4.What is the purpose of the ORDER BY clause? 
/*
The ORDER BY clause is used to sort records in ascending or descending order.
*/

-- 5.What will happen if DESC is replaced with ASC? 
/*
The students will be displayed in ascending order of marks (lowest to highest).
Order: Arun (85), Divya (88), Priya (92).
 */
