SELECT g.name, COUNT(t.trackID) AS NumberOfTracks
FROM genres g
JOIN tracks t ON g.genreID = t.genreID
GROUP BY g.genreID
ORDER BY g.Name ASC;