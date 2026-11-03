
-------------------------------------------------------- Top 10 Products by Profit -------------------------------------------------------------

Select Top 10 (product_name) , Sum(profit) as Total_Profit
From Superstore_clean
Group by product_name
Order by Total_Profit Desc;




