-- Top 10 licensees by number of wells
SELECT licensee, COUNT(*) AS well_count
FROM wells
GROUP BY licensee
ORDER BY well_count DESC
LIMIT 10;