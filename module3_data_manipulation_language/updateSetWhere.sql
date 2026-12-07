-- Change the score of a customer #11 to 0
SELECT * FROM customers;

SELECT * FROM customers
WHERE id = 11;

UPDATE customers
SET score = 0
WHERE id = 11;

SELECT * FROM customers;