-- A1: Count Movies vs TV Shows on Netflix

SELECT COUNT(type) AS total_count
FROM `netflix_db.netflix_titles`
WHERE type = 'Movie'
GROUP BY type;

SELECT COUNT(type) AS total_count
FROM `netflix_db.netflix_titles`
WHERE type = 'TV Show'
GROUP BY type;