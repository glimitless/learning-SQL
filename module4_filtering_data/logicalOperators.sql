-- Query customers from the USA with a passing mark
SELECT * FROM customers
WHERE country = 'USA' AND score >= 500;

-- Query customers either from the USA or with a passing mark
SELECT * FROM customers
WHERE country = 'USA' OR score >= 500;

-- Query customers not from the USA
SELECT * FROM customers
WHERE NOT country = 'USA'
ORDER BY score DESC;