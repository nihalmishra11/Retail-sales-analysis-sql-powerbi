
--------------------------------------------------------- Average Discount by Category ------------------------------------------------------

Select category, AVG(discount) as Avg_discount
from Superstore_Clean
group by category
order by Avg_discount desc