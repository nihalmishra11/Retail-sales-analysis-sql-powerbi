                     --Duplicate data detection 
SELECT
order_id,
product_id,
COUNT(*)
FROM Raw_superstore
GROUP BY order_id, product_id
HAVING COUNT(*) > 1;

-- Duplicate data removed using CTE

WITH CTE AS
(
SELECT *,
ROW_NUMBER() OVER(
PARTITION BY order_id, product_id
ORDER BY row_id
) rn
FROM Raw_superstore
)
DELETE
FROM CTE
WHERE rn > 1;