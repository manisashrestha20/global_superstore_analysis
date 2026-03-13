select Region, sum(Sales) as Total_Sales, sum(Profit) as Total_Profit, Avg(Profit/Sales)*100 as Avg_Profit_Margin
from orders group by Region order by Total_Sales desc;
