-- This query selects the InvoiceId and Total from the invoices table
SELECT InvoiceId, Total
FROM invoices
WHERE BillingCity IN ('Paris', 'London');
