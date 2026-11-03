
-------------------------------------------------------- Total Sales by Sub-Category  -------------------------------------------------------------

Select sub_category , Round(Sum(sales),0) as Total_sales
From Superstore_clean
Group by sub_category
Order by Total_sales Desc;

