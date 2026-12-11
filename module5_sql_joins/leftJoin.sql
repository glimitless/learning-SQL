/* 
	Get all customers with their orders
	Including those without orders. 
*/


SELECT * FROM customers AS c
LEFT JOIN orders AS o
ON c.id = o.customer_id;