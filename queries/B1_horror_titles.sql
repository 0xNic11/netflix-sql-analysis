-- B1: Titles that include 'Horror' in listed_in
SELECT COUNT(*) AS horror_titles
FROM (SELECT COUNT(title) AS horror_titles
FROM `netflix_db.netflix_titles` 
WHERE listed_in LIKE '%Horror%'
GROUP BY listed_in
ORDER BY horror_titles DESC);