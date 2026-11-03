
--------------------------------------------------------- Top 10 States by Sales ----------------------------------------------

SELECT Top 10(state), Sum(sales) as total_sales
FROM Superstore_Clean
Group by state
order by total_sales desc


