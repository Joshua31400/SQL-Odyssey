SELECT upper(LastName), FirstName FROM customers
WHERE length(FirstName) > 5 AND length(LastName) > 5
ORDER BY LastName, FirstName;
