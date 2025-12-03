-- A2: Titles per rating (GROUP BY rating)

SELECT
  COUNT(title) AS num_of_titles_per_rating,
  rating
FROM `netflix_db.netflix_titles`
WHERE title IS NOT NULL
GROUP BY rating
ORDER BY num_of_titles_per_rating DESC;