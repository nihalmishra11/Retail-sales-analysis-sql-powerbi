
---------------------------------------- Rank Categories by Sales -------------------------------------------

SELECT
    category,
    total_sales,
    RANK() OVER (ORDER BY total_sales DESC) AS rank_by_sales
FROM
(
    SELECT
        category,
        SUM(sales) AS total_sales
    FROM Superstore_Clean
    GROUP BY category
) t;
