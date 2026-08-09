-- Insight: This query lists customers who are from Canada.

SELECT FirstName, LastName, Email, Country
FROM Customer
WHERE Country = 'Canada';
