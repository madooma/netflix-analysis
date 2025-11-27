-- Number of movies released per year
SELECT YEAR(release_date) AS year, COUNT(*) AS releases
FROM movies
GROUP BY YEAR(release_date)
ORDER BY year;