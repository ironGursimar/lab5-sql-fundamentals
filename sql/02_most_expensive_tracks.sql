-- Insight: This query shows the 10 most expensive tracks in the catalog.

SELECT Name, Composer, UnitPrice
FROM Track
ORDER BY UnitPrice DESC
LIMIT 10;
