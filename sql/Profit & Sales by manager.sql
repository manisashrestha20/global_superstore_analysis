Select Manager, sum(Sales) as Total_Sales, sum(Profit) as Total_Profit, 
Round(sum(`Returned Flag`)*100/count(`Order Id`),2) as Return_Rate_Percent 
from orders group by Manager order by Return_Rate_Percent desc;