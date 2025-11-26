-- This SQL query selects the InvoiceId and Total columns from the invoices table
SELECT InvoiceId, Total
FROM invoices
WHERE BillingCity IN ('Paris', 'London');
