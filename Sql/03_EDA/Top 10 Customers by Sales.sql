
------------------------------------------- Top 10 Customers by Sales -------------------------------------------------------------

Select TOP 10 (customer_name) , cast(Round(sum(sales),0)AS float) as Total_sales
From Superstore_clean
Group by customer_name
Order by Total_sales desc;




