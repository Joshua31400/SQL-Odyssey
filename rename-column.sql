-- Rename the column 'Total' to 'TotalAmount' in the 'invoices' table
ALTER TABLE invoices
    RENAME COLUMN Total TO TotalAmount;
