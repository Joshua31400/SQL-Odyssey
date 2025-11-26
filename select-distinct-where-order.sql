-- This SQL query selects distinct playlist names that start with the letter 'M'
SELECT DISTINCT Name
FROM playlists
WHERE Name LIKE 'M%'
ORDER BY Name ASC;