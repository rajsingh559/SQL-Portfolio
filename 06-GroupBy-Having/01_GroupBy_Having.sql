
USE CompanyDB;
SELECT dept_id,COUNT(*) AS Total_Employees
FROM Employee
GROUP BY dept_id;
SELECT dept_id,AVG(salary) AS Average_Salary
FROM Employee
GROUP BY dept_id;
SELECT dept_id,MAX(salary) AS Highest_Salary
FROM Employee
GROUP BY dept_id;
SELECT dept_id,SUM(salary) AS Total_Salary
FROM Employee
GROUP BY dept_id;
SELECT dept_id,COUNT(*) AS Total_Employees
FROM Employee
GROUP BY dept_id
HAVING COUNT(*)>1;
SELECT dept_id,AVG(salary) AS Average_Salary
FROM Employee
GROUP BY dept_id
HAVING AVG(salary)>40000;
