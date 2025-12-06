SELECT tracks.*
FROM tracks
JOIN albums ON tracks.AlbumId = albums.AlbumId
WHERE albums.Title IN (
    SELECT Name
    FROM genres
)