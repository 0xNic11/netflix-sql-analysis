-- D3: Alphabetically first and last titles
SELECT
  title,
  type,
  release_year,
  country,
  rating
FROM `netflix_db.netflix_titles`
ORDER BY title ASC
LIMIT 1;

SELECT
  title,
  type,
  release_year,
  country,
  rating
FROM `netflix_db.netflix_titles`
ORDER BY title DESC
LIMIT 1;