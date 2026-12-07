-- Update all customers with a NULL score by setting their score to 0
SELECT * FROM customers;

UPDATE customers
SET	score = 0
WHERE score IS NULL;

UPDATE customers
SET country = 'Trinidad & Tobago'
WHERE id = 11;

SELECT * FROM customers;

