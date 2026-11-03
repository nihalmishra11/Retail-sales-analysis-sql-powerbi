
--------------------------------------------------------- Sales by Month ----------------------------------------------
-- Added year also to analyse which month of which year date we are looking at

SELECT YEAR(order_date) AS sales_year,
       MONTH(order_date) AS sales_month_no,
       DATENAME(month, order_date) AS sales_month,
       SUM(sales) AS total_sales
FROM Superstore_Clean
GROUP BY YEAR(order_date),
         MONTH(order_date),
         DATENAME(month, order_date)
ORDER BY sales_year, sales_month_no;