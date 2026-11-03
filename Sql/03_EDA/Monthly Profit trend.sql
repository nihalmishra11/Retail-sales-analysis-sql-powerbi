 
 ------------------------------------------------- Monthly Profit Trend -----------------------------------------------
SELECT
    YEAR(order_date) AS profit_year,
    MONTH(order_date) AS month_no,
    DATENAME(month, order_date) AS month_name,
    SUM(profit) AS total_profit
FROM Superstore_Clean
GROUP BY
    YEAR(order_date),
    MONTH(order_date),
    DATENAME(month, order_date)
ORDER BY
    profit_year,
    month_no;