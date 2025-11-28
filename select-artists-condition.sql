SELECT a.Name FROM artists a
JOIN albums al ON a.ArtistId = al.ArtistId
GROUP BY a.ArtistId
HAVING COUNT(al.AlbumId) >= 4
ORDER BY a.Name DESC;