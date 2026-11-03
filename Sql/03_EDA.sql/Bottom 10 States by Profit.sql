
--------------------------------------------------------- Bottom 10 States by Profit ----------------------------------------------

SELECT Top 10(state), Sum(profit) as total_profit
FROM Superstore_Clean
Group by state
order by total_profit asc


