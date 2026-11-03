
---------------------------------- Year-over-Year Sales Growth ----------------------------------------

SELECT
    sales_year,
    total_sales,
    LAG(total_sales) OVER (ORDER BY sales_year) AS previous_year_sales,
    total_sales - LAG(total_sales) OVER (ORDER BY sales_year) AS growth
FROM (
 Select YEAR(order_date) as sales_year, 
       SUM(sales) as total_sales
from Superstore_Clean
group by YEAR(order_date)

)t

