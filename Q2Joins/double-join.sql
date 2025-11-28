-- This query retrieves the names of tracks and their corresponding playlist names
SELECT DISTINCT tracks.Name AS TrackName, playlists.Name AS PlaylistName
FROM playlist_track
INNER JOIN tracks ON playlist_track.TrackId = tracks.TrackId
INNER JOIN playlists ON playlist_track.PlaylistId = playlists.PlaylistId
WHERE playlists.Name = 'TV Shows'
LIMIT 100;