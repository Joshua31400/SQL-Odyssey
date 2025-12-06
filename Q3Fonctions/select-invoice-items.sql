SELECT i.InvoiceId, t.Name AS InvoiceItem, i.UnitPrice FROM invoice_items i
JOIN tracks t ON i.TrackId = t.TrackId
WHERE i.InvoiceId = 10
ORDER BY t.name ASC