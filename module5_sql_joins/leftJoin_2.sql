/*
	Get all customers with their orders,
	including orders without matching customers
	(USING LEFT JOIN)
*/

SELECT * FROM customers;
SELECT * FROM orders;

SELECT
	c.id,
	c.first_name,
	o.order_id,
	o.sales
FROM orders AS o
LEFT JOIN customers AS c
ON o.customer_id = c.id;