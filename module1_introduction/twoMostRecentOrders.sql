-- Get the two most recent orders

SELECT TOP(2) 
	order_id, 
	order_date
FROM orders
ORDER BY order_date DESC