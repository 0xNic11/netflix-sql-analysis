-- C2: Ratings where COUNT(*) < 10
SELECT 
  COUNT(title) AS titles_per_rating,
  rating
FROM `netflix_db.netflix_titles`
WHERE rating IS NOT NULL
GROUP BY rating
HAVING titles_per_rating < 10;