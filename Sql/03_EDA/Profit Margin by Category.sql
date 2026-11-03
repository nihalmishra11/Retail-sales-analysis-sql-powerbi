
------------------------------------- Profit Margin by Category ---------------------------------

SELECT category, total_sales, total_profit, 
        ROUND((total_profit * 100.0 / NULLIF(total_sales, 0)), 2) AS profit_margin

From (

Select 
      Category, 
	  SUM(sales) as total_sales,
	  SUM(profit) as total_profit
FROM Superstore_Clean
group by category
)t
