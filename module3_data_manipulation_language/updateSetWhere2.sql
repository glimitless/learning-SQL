/* 
	Change the score of a customer #12 to 0
	and update their country to England
*/
SELECT * FROM customers;

SELECT * FROM customers
WHERE id = 12;

UPDATE customers
SET	
	score = 0,
	country = 'England'
WHERE id = 12;

SELECT * FROM customers;