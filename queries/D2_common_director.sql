-- D2: Most common director (excluding NULLs)
SELECT
  director,
  COUNT(*) AS num_titles
FROM `netflix_db.netflix_titles`
WHERE director IS NOT NULL AND director != ''
GROUP BY director
ORDER BY num_titles DESC
LIMIT 10;