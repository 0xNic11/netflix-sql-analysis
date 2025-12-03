-- A4: Countries with the highest number of titles
SELECT
  COUNT(title) AS titles_per_country,
  country
FROM `netflix_db.netflix_titles`
WHERE (title IS NOT NULL) AND (country IS NOT NULL)
GROUP BY country
ORDER BY titles_per_country DESC;