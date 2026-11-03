
-------------------------------------------------------- Total Profit by Sub-Category  -------------------------------------------------------------

Select sub_category , Round(Sum(profit),0) as Total_profit
From Superstore_clean
Group by sub_category
Order by Total_profit Desc;

