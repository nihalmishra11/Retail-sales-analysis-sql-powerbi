
--------------------------------------------------------- Orders by Ship Mode -------------------------------------------------

Select  ship_mode , COUNT(DISTINCT order_id) AS total_orders
From Superstore_Clean
group by ship_mode
order by total_orders desc