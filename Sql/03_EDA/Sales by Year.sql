
--------------------------------------------------------- Sales by Year ----------------------------------------------

SELECT YEAR(order_date) as Date_in_Year, Sum(sales) as total_sales
FROM Superstore_Clean
Group by YEAR(order_date)
order by  total_sales desc


