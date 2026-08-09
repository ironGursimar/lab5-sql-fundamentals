-- Insight: This query identifies the 10 tracks with the highest number of units sold.

SELECT t.Name, SUM(il.Quantity) AS TotalSold
FROM Track t
INNER JOIN InvoiceLine il
    ON t.TrackId = il.TrackId
GROUP BY t.TrackId, t.Name
ORDER BY TotalSold DESC
LIMIT 10;

