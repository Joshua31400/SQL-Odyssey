-- This SQL query retrieves all columns from the 'invoices' table and filters the results to include only those records where the BillingCity is either 'Bordeaux', 'Paris', or 'Stuttgart'. The results are then ordered by the Total amount in descending order.
SELECT *
FROM invoices
WHERE BillingCity IN ('Bordeaux', 'Paris', 'Stuttgart')
ORDER BY Total DESC;