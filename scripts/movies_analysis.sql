-- Find top 10 highest rated movies
SELECT title, rating
FROM movies
ORDER BY rating DESC
LIMIT 10;