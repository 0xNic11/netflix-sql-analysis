-- D1: Most common genres (using listed_in)
WITH exploded AS (
  SELECT
    TRIM(genre) AS genre
  FROM `netflix_db.netflix_titles`,
  UNNEST(SPLIT(listed_in, ',')) AS genre
)
SELECT
  genre,
  COUNT(*) AS num_titles
FROM exploded
WHERE genre IS NOT NULL AND genre != ''
GROUP BY genre
ORDER BY num_titles DESC
LIMIT 10;
