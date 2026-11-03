
--------------------------------------------------------- Number of Orders per Customer ----------------------------------------------

SELECT customer_name, Count(order_id) as total_orders
FROM Superstore_Clean
Group by customer_name
order by total_orders desc
