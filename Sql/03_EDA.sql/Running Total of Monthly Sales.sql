
---------------------------------- Running Total of Monthly Sales ----------------------------------------

SELECT
    sales_year,
    month_number,
    month_name,
    monthly_sales,
    SUM(monthly_sales) OVER (
        ORDER BY sales_year, month_number
    ) AS running_total
FROM
(
    SELECT
        YEAR(order_date) AS sales_year,
        MONTH(order_date) AS month_number,
        DATENAME(month, order_date) AS month_name,
        SUM(sales) AS monthly_sales
    FROM Superstore_Clean
    GROUP BY
        YEAR(order_date),
        MONTH(order_date),
        DATENAME(month, order_date)
) t
ORDER BY
    sales_year,
    month_number;