-- This SQL script updates the title and reporting manager of a specific employee in the employees table.
UPDATE employees
SET Title = 'IT Manager',
    ReportsTo = (SELECT EmployeeId FROM employees WHERE FirstName = 'Andrew' AND LastName = 'Adams')
WHERE FirstName = 'Robert' AND LastName = 'King';
