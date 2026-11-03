
--------------------------------------------------------- Profit by Region ----------------------------------------------

SELECT region, Sum(profit) as total_profit
FROM Superstore_Clean
Group by region
order by total_profit desc


