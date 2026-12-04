-- Retrieve customers and aggregate total scores for each country

SELECT country, SUM(score) AS total_score FROM customers
GROUP BY country
ORDER BY SUM(score) DESC