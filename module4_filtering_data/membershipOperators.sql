-- Retrieve all customers from either USA or Germany
SELECT * FROM customers
WHERE LOWER(country) IN ('usa', 'germany')
ORDER BY score DESC;

-- Retrieve all customers not from either USA or Germany
SELECT * FROM customers
WHERE LOWER(country) NOT IN ('usa', 'germany')
ORDER BY score DESC;