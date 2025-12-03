-- C1: Countries where COUNT(*) > 20
SELECT 
  COUNT(title) AS titles_per_country,
  country
FROM `netflix_db.netflix_titles`
WHERE country IS NOT NULL
GROUP BY country
HAVING titles_per_country > 20
ORDER BY titles_per_country DESC;

