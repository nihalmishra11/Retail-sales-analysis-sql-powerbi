
--------------------------------------------------------- Impact of Discount on Profit ------------------------------------------------------

Select discount, Sum(profit) as total_profit
from Superstore_Clean
Group by discount
order by discount, total_profit desc