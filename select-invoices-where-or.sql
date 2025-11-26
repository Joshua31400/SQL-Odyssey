SELECT InvoiceId, TotalAmount
FROM invoices
WHERE BillingCity IN ('Paris', 'London');
