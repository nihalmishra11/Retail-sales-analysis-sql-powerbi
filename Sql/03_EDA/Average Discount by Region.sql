
--------------------------------------------------------- Average Discount by Region ------------------------------------------------------

Select region, AVG(discount) as Avg_discount
from Superstore_Clean
group by region
order by Avg_discount desc