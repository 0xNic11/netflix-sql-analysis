-- B2: UK titles where type = 'Movie'
SELECT COUNT(*) AS uk_movies
FROM (SELECT COUNT(title) AS movies
FROM `netflix_db.netflix_titles` 
WHERE type='Movie' AND country LIKE '%United Kingdom%'
GROUP BY country
ORDER BY movies DESC);
