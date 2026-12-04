/*
	Retrieve customers and aggregate for each country: 
		1. total scores 
		2. total number of customers for each country
*/
SELECT country, SUM(score) AS total_score, COUNT(id) AS total_customers FROM customers
GROUP BY country
ORDER BY SUM(score) DESC