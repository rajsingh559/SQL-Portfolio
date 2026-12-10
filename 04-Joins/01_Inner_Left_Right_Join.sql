
USE CompanyDB;
SELECT Employee.emp_name,Department.dept_name
FROM Employee
INNER JOIN Department
ON Employee.dept_id=Department.dept_id;
SELECT Employee.emp_name,Department.dept_name
FROM Employee
LEFT JOIN Department
ON Employee.dept_id=Department.dept_id;
SELECT Employee.emp_name,Department.dept_name
FROM Employee
RIGHT JOIN Department
ON Employee.dept_id=Department.dept_id;
SELECT Employee.emp_name,Department.dept_name
FROM Employee
CROSS JOIN Department;
