
-------------------------------------------------------- Most Profitable Category -------------------------------------------------------------

Select Top 1 (category) , Round(Sum(profit),0) as Total_profit
From Superstore_clean
Group by category
Order by Total_profit Desc;




