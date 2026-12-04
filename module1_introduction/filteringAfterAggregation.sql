/*
	Retrieve customers and filter out those with failing scores (<500)
	Then aggregate for each country: 
		1. total scores 
		2. total number of customers for each country
	Then filter out countries with an aggregated score less than 500
*/
SELECT 
	country, 
	SUM(score) AS total_score, 
	COUNT(id) AS total_customers 
FROM customers
WHERE score >= 500

GROUP BY country
HAVING SUM(score) >= 500
ORDER BY SUM(score) DESC