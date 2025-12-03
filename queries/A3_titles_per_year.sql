-- A3: Number of titles released per year
SELECT
  COUNT(title) AS titles_per_year,
  release_year
FROM `netflix_db.netflix_titles`
WHERE title IS NOT NULL
GROUP BY release_year
ORDER BY titles_per_year DESC;