
----------------------------  Contribution % of Each Region to Total Sales -----------------------------

SELECT
    region,
    total_sales,
    ROUND(
        total_sales * 100.0 /
        SUM(total_sales) OVER (),
        2
    ) AS contribution_percentage
FROM
(
    SELECT
        region,
        SUM(sales) AS total_sales
    FROM Superstore_Clean
    GROUP BY region
) t;
