-- This SQL query selects the Name and Milliseconds columns from the tracks table
SELECT Name, Milliseconds
FROM tracks
WHERE Composer = 'AC/DC'
ORDER BY Milliseconds ASC;