
--------------------------------------------------------- Profit by Ship Mode ------------------------------------------------------

Select  ship_mode , Count(DISTINCT order_id) AS Total_orders, SUM(profit) as Total_profit
From Superstore_Clean
group by ship_mode
order by total_orders desc