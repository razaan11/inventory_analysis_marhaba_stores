select particulars,rate from marhaba where rate<100 order by rate desc
SELECT SUM(value) AS total_inventory_value
FROM marhaba;
SELECT particulars, value
FROM marhaba
ORDER BY value DESC
LIMIT 10;
SELECT AVG(rate) AS average_rate
FROM marhaba;
SELECT particulars, rate
FROM marhaba
ORDER BY rate DESC
LIMIT 10;
SELECT particulars, value
FROM marhaba
WHERE value >
(
    SELECT AVG(value)
    FROM marhaba
);