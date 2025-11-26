-- This SQL query retrieves the 15 most recent invoices from the 'invoices' table
SELECT *
FROM invoices
ORDER BY InvoiceDate DESC
LIMIT 15;