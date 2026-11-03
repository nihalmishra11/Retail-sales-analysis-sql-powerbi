
---------------------------------- Month-over-Month Sales Growth ----------------------------------------

SELECT
    sales_year,
    month_num,
    month_name,
    total_sales,
    LAG(total_sales) OVER (
        ORDER BY sales_year, month_num
    ) AS previous_month_sales,
    total_sales -
    LAG(total_sales) OVER (
        ORDER BY sales_year, month_num
    ) AS growth
FROM
(
    SELECT
        YEAR(order_date) AS sales_year,
        MONTH(order_date) AS month_num,
        DATENAME(MONTH, order_date) AS month_name,
        SUM(sales) AS total_sales
    FROM Superstore_Clean
    GROUP BY
        YEAR(order_date),
        MONTH(order_date),
        DATENAME(MONTH, order_date)
) t
ORDER BY
    sales_year,
    month_num;

