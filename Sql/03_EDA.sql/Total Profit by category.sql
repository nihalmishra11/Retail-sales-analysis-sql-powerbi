
-------------------------------------------------------- Total Profit by Category  -------------------------------------------------------------

Select category , Round(Sum(profit),0) as Total_Profit
From Superstore_clean
Group by category
Order by Total_Profit Desc;


