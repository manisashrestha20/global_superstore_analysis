select Category, sum(Sales) as Total_sales, sum(Profit) as Total_Profit, Avg(Profit/Sales)*100 as AVG_Profit_Margin
from orders group by Category order by Total_sales desc;