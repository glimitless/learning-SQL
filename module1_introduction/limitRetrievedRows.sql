-- Retrieve only the customers with the top 3 scores

SELECT TOP(3) *
FROM customers
ORDER BY score DESC
-- ASC for lowest 3 scores