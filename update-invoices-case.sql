UPDATE invoices
SET total = total +
    CASE
        WHEN BillingCountry = 'France' THEN 3
        WHEN BillingCountry = 'USA' THEN 5
        ELSE 1
    END