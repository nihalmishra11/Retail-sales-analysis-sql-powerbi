
---------------------------------------------------------  Average Revenue per Customer ----------------------------------------------

SELECT AVG(customer_revenue) AS avg_revenue_per_customer
FROM
(
    SELECT customer_id,
           SUM(sales) AS customer_revenue
    FROM Superstore_Clean
    GROUP BY customer_id
) t;


