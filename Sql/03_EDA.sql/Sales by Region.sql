
---------------------------------------------------------  Sales by Region ----------------------------------------------

SELECT region, Sum(sales) as total_sales
FROM Superstore_Clean
Group by region
order by total_sales desc


