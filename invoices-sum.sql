SELECT SUM(i.Total) AS AllInvoicesTotalPrice
FROM customers c
JOIN invoices i ON c.CustomerId = i.CustomerId
WHERE c.FirstName = 'Tim' AND c.LastName = 'Goyer';