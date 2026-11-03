
--------------------------------------------------------- Customers Generating Loss ----------------------------------------------

SELECT customer_name, Sum(profit) as total_profit
FROM Superstore_Clean
Group by customer_name
Having SUM(profit) < 0
order by total_profit asc
