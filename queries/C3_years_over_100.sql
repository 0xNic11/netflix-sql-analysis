-- C3: Release years where COUNT(*) > 100
SELECT 
  COUNT(title) AS titles_per_year,
  release_year
FROM `netflix_db.netflix_titles`
WHERE release_year IS NOT NULL
GROUP BY release_year
HAVING titles_per_year > 100
ORDER BY titles_per_year DESC;
