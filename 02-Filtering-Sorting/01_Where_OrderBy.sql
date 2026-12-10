
USE CompanyDB;
SELECT * FROM Employee WHERE salary>40000;
SELECT * FROM Employee WHERE salary<40000;
SELECT * FROM Employee WHERE dept_id=1;
SELECT * FROM Employee WHERE salary BETWEEN 30000 AND 50000;
SELECT * FROM Employee WHERE emp_name LIKE 'R%';
SELECT * FROM Employee ORDER BY salary ASC;
SELECT * FROM Employee ORDER BY salary DESC;
SELECT * FROM Employee WHERE dept_id IN (1,2);
