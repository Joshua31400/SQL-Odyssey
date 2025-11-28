-- This SQL query retrieves the first name, last name, company name, and total invoice price
SELECT customers.FirstName, customers.LastName, customers.Company, invoices.Total AS InvoiceTotalPrice
FROM customers
INNER JOIN invoices ON customers.CustomerId = invoices.CustomerId
WHERE customers.Company IS NOT NULL;