
USE CompanyDB;
INSERT INTO Employee VALUES
(105,'Karan',30000,1),
(106,'Neha',55000,2);
SELECT * FROM Employee;
UPDATE Employee SET salary=60000 WHERE emp_id=105;
SELECT * FROM Employee;
DELETE FROM Employee WHERE emp_id=106;
SELECT * FROM Employee;
