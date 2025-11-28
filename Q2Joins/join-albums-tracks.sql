-- This SQL query retrieves the names of albums and their corresponding track names,
SELECT albums.Title AS AlbumName, tracks.Name AS TrackName, tracks.Milliseconds
FROM albums
INNER JOIN tracks ON albums.AlbumId = tracks.AlbumId
ORDER BY tracks.Milliseconds ASC
LIMIT 50;