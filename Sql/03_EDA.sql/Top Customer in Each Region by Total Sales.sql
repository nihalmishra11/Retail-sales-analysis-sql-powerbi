
-- Q44: Top Customer in Each Region by Total Sales

SELECT
    customer_id,
    customer_name,
    region,
    total_sales
FROM
(
    SELECT
        customer_id,
        customer_name,
        region,
        SUM(sales) AS total_sales,
        ROW_NUMBER() OVER
        (
            PARTITION BY region
            ORDER BY SUM(sales) DESC
        ) AS row_by_sales
    FROM Superstore_Clean
    GROUP BY
        customer_id,
        customer_name,
        region
) t
WHERE row_by_sales = 1;
