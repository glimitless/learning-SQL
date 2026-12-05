/* 
	Retrieve all customers and sort by 
	1. Countries alphabetically
	2. highest score to lowest score
*/

SELECT country, first_name, score FROM customers
ORDER BY country ASC, score DESC 
-- ASC to sort by an ascending order