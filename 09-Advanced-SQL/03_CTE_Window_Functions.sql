
USE CompanyDB;
WITH HighSalary AS (
    SELECT * FROM Employee WHERE salary>40000
)
SELECT * FROM HighSalary;
SELECT emp_name,salary,
ROW_NUMBER() OVER(ORDER BY salary DESC) AS Row_Num
FROM Employee;
SELECT emp_name,salary,
RANK() OVER(ORDER BY salary DESC) AS Salary_Rank
FROM Employee;
SELECT emp_name,salary,
DENSE_RANK() OVER(ORDER BY salary DESC) AS Dense_Rank
FROM Employee;
SELECT emp_name,dept_id,salary,
AVG(salary) OVER(PARTITION BY dept_id) AS Dept_Avg
FROM Employee;
