SELECT FirstName, LastName, Country,
       CASE
           WHEN Country IN ('USA', 'Canada', 'Brazil', 'Argentina', 'Chile') THEN 'America'
           WHEN Country IN ('India', 'China', 'Japan') THEN 'Asia'
           WHEN Country IN ('France', 'Germany', 'United Kingdom', 'Spain', 'Italy', 'Belgium', 'Norway', 'Sweden', 'Poland', 'Portugal', 'Czech Republic', 'Austria', 'Hungary', 'Netherlands', 'Denmark', 'Ireland', 'Finland') THEN 'Europe'
           WHEN Country IN ('Australia') THEN 'Oceania'
           ELSE 'Other'
           END AS Continent
FROM customers
