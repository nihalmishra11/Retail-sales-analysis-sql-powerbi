 
 ------------------------------------------------- Monthly Sales Trend -----------------------------------------------
SELECT
    YEAR(order_date) AS sales_year,
    MONTH(order_date) AS month_no,
    DATENAME(month, order_date) AS month_name,
    SUM(sales) AS total_sales
FROM Superstore_Clean
GROUP BY
    YEAR(order_date),
    MONTH(order_date),
    DATENAME(month, order_date)
ORDER BY
    sales_year,
    month_no;