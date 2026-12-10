
CREATE DATABASE CompanyDB;
USE CompanyDB;
CREATE TABLE Department (
    dept_id INT PRIMARY KEY,
    dept_name VARCHAR(50) NOT NULL
);
CREATE TABLE Employee (
    emp_id INT PRIMARY KEY,
    emp_name VARCHAR(100) NOT NULL,
    salary DECIMAL(10,2),
    dept_id INT,
    FOREIGN KEY (dept_id) REFERENCES Department(dept_id)
);
INSERT INTO Department VALUES
(1,'IT'),
(2,'HR'),
(3,'Finance');
INSERT INTO Employee VALUES
(101,'Raj',45000,1),
(102,'Amit',35000,2),
(103,'Priya',50000,1),
(104,'Rahul',40000,3);
SELECT * FROM Employee;
SELECT * FROM Department;
