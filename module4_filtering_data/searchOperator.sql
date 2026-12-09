-- Find all customers whose first name starts with an 'm'
SELECT * FROM customers
WHERE TRIM(first_name) LIKE 'M%';

SELECT * FROM customers
WHERE TRIM(first_name) LIKE 'm%';

-- Find all customers whose first name ends with an 'in'
SELECT * FROM customers
WHERE TRIM(first_name) LIKE '%in';

-- Find all customers whose first name includes an 'r'
SELECT * FROM customers
WHERE first_name LIKE '%r%';

-- Find all customers whose first name has an lowercase 'r' in the 3rd position
SELECT * FROM customers
WHERE first_name LIKE '__R%';