
--------------------------------------------------------- Profit by State ----------------------------------------------

SELECT state, Sum(profit) as total_profit
FROM Superstore_Clean
Group by state
order by total_profit desc


