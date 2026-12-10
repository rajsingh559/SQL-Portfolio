
USE CompanyDB;
CREATE TABLE Student (
    student_id INT PRIMARY KEY,
    student_name VARCHAR(100) NOT NULL,
    email VARCHAR(100) UNIQUE,
    age INT CHECK(age>=18),
    city VARCHAR(50) DEFAULT 'Bangalore'
);
INSERT INTO Student VALUES
(1,'Raj','raj@gmail.com',22,'Patna'),
(2,'Amit','amit@gmail.com',21,'Delhi'),
(3,'Priya','priya@gmail.com',23,DEFAULT);
SELECT * FROM Student;
