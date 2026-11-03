
--------------------------------------------------------- Sales by Ship Mode ------------------------------------------------------

Select  ship_mode , Count(DISTINCT order_id) AS Total_orders, SUM(sales) as Total_sales
From Superstore_Clean
group by ship_mode
order by total_orders desc