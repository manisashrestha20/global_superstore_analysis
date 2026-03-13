Select Discount, Avg(Profit) as Avg_Profit, Count(`Order ID`) AS Total_Orders from Orders 
group by discount order by Avg_Profit desc;