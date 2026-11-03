
---------------------------------------- Top Product in Each Category by Total Sales -------------------------------------------

Select product_name, category, total_sales, row_by_sales

FROM 
(

 SELECT
    product_name, 
	category,
    SUM(sales) as total_sales,
    row_number () OVER (PARTITION BY category ORDER BY SUM(sales) DESC) AS row_by_sales
    FROM Superstore_Clean
    Group by category, product_name
)t where row_by_sales = 1