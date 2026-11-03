
--------------------------------------------------------- Profit by Year ----------------------------------------------

SELECT YEAR(order_date) AS profit_year,
       SUM(profit) AS total_profit
FROM Superstore_Clean
GROUP BY YEAR(order_date)
ORDER BY profit_year;

