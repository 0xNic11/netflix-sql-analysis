-- B3: TV-MA titles released after 2015
SELECT COUNT(*) AS tvma_after_2015
FROM (SELECT COUNT(title) AS tvma_titles
FROM `netflix_db.netflix_titles` 
WHERE rating='TV-MA' AND release_year > 2015 
GROUP BY rating
ORDER BY tvma_titles DESC);