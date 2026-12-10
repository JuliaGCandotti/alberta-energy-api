-- Top 10 licensees by number of wells
SELECT licensee, COUNT(*) AS well_count
FROM wells
GROUP BY licensee
ORDER BY well_count DESC
LIMIT 10;

-- Wells spudded per year since 2015
SELECT EXTRACT(YEAR FROM spud_date) AS year, COUNT(*) AS well_count
FROM wells
WHERE spud_date IS NOT NULL AND spud_date >= '2015-01-01'
GROUP BY year
ORDER BY year;

-- Top 10 licensees by number of abandoned wells
SELECT licensee, COUNT(*) AS well_count
FROM wells
WHERE licence_status = 'abandoned'
GROUP BY licensee
ORDER BY well_count DESC
LIMIT 10;