-- This SQL script renames the column "Hip Hop/Rap" to "Rap" in the "genres" table.
UPDATE genres
SET Name= 'Rap' WHERE Name='Hip Hop/Rap';