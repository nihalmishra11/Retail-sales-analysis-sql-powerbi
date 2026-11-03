
------------------------------------------- Average Sales per Product -------------------------------------------------------------

Select product_name , CAST(SUM(sales) AS DECIMAL(18,2)) as average_sales
From Superstore_clean
Group by product_name
Order by average_sales desc;




