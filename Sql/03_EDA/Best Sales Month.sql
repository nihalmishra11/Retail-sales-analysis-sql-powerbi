 
 ------------------------------------------------- Best Sales Month -----------------------------------------------

SELECT TOP 1
       YEAR(order_date) as sales_year,
       DATENAME(month, order_date) as sales_month,
       SUM(sales) as total_sales
FROM Superstore_Clean
GROUP BY YEAR(order_date),
         MONTH(order_date),
         DATENAME(month, order_date)
ORDER BY total_sales DESC;