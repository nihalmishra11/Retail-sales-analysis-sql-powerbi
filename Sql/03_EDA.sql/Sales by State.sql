
--------------------------------------------------------- Sales by State ----------------------------------------------

SELECT state, Sum(sales) as total_sales
FROM Superstore_Clean
Group by state
order by total_sales desc


