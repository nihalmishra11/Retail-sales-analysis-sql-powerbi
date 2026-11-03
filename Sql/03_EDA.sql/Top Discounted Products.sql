
--------------------------------------------------------- Top Discounted Products ------------------------------------------------------

SELECT
    product_name,
    AVG(discount) AS avg_discount
FROM Superstore_Clean
GROUP BY product_name
ORDER BY avg_discount DESC;