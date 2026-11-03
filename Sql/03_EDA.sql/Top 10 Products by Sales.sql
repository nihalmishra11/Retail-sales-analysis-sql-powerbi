
-------------------------------------------------------- Top 10 Products by Sales -------------------------------------------------------------

Select Top 10 (product_name) , Sum(sales) as Total_sales
From Superstore_clean
Group by product_name
Order by Total_sales Desc;




