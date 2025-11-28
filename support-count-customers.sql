SELECT employees.FirstName || ' ' || upper(employees.LastName) AS FullName, COUNT(customers.CustomerId) AS NumberOfCustomers
FROM customers
JOIN employees ON customers.SupportRepId = employees.EmployeeId
WHERE employees.Title = 'Sales Support Agent'
GROUP BY employees.EmployeeId
ORDER BY NumberOfCustomers ASC;