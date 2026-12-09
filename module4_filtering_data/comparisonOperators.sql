-- Country equal to 'USA'
SELECT * FROM customers
WHERE country = 'USA'
ORDER BY score DESC;

-- Country not equal to 'USA'
SELECT * FROM customers
WHERE LOWER(country) <> 'usa'
ORDER BY score DESC;

-- Score higher than 500
SELECT * FROM customers
WHERE score > 500;

-- Score equal to or higher than 500
SELECT * FROM customers
WHERE score >= 500;

-- Score less than 500
SELECT * FROM customers
WHERE score < 500;

-- Score equal to or less than 500
SELECT * FROM customers
WHERE score <= 500;