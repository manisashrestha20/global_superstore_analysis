SELECT 
    Category,
    SUM(`Returned Flag`) AS Returned_Orders,
    COUNT(`Order ID`) AS Total_Orders,
    ROUND(sum(`Returned Flag`) * 100.0 / COUNT(`Order ID`), 2) AS Return_Rate_Percent
FROM orders
GROUP BY Category
ORDER BY Return_Rate_Percent DESC;