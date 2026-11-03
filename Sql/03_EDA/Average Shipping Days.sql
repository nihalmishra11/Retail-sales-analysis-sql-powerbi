
--------------------------------------------------------- Average Shipping Days ------------------------------------------------------

Select AVG(datediffer) as avg_shipping_days
from 
(SELECT datediff(day, order_date, ship_date) as datediffer
FROM Superstore_Clean
)t;