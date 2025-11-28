SELECT g.Name, AVG(t.Milliseconds) AS AverageDuration
FROM genres g
JOIN tracks t ON g.GenreId = t.GenreId
GROUP BY g.GenreId, g.Name
ORDER BY AverageDuration DESC;