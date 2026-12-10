
USE CompanyDB;
CREATE INDEX idx_employee_name ON Employee(emp_name);
CREATE INDEX idx_employee_salary ON Employee(salary);
SHOW INDEX FROM Employee;
SELECT * FROM Employee WHERE emp_name='Raj';
DROP INDEX idx_employee_salary ON Employee;
