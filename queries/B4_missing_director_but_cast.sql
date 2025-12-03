-- B4: Titles with director IS NULL AND cast IS NOT NULL
SELECT COUNT(*) AS missing_director_but_cast
FROM (SELECT COUNT(title) AS dc_count
FROM `netflix_db.netflix_titles` 
WHERE director IS NULL AND `cast` IS NOT NULL  
GROUP BY title
ORDER BY dc_count DESC);