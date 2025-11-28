-- This SQL query retrieves a list of artists along with their album titles.
SELECT artists.Name, albums.Title AS AlbumTitle
FROM artists
LEFT JOIN albums ON artists.ArtistId = albums.ArtistId
LIMIT 100;