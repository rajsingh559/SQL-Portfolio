
USE CompanyDB;
CREATE VIEW EmployeeDetails AS
SELECT Employee.emp_id,Employee.emp_name,Employee.salary,Department.dept_name
FROM Employee
INNER JOIN Department
ON Employee.dept_id=Department.dept_id;
SELECT * FROM EmployeeDetails;
SELECT * FROM EmployeeDetails WHERE salary>40000;
