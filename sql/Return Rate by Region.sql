Select Region, sum(`Returned Flag`) as Returned_Order, count(`Order Id`) as Total_Orders,
Round(sum(`Returned Flag`) * 100.0 / COUNT(`Order ID`), 2) AS Return_Rate_Percent from orders 
group by Region order by Return_Rate_Percent desc;
