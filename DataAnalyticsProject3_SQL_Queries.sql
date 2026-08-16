Use DatanalyticsProject3;
GO

select*
from dbo.Orders;
select COUNT(*) as Total_Orders
from dbo.Orders

SELECT DISTINCT Product
FROM dbo.Orders;

SELECT *
FROM dbo.Orders
WHERE OrderStatus = 'Shipped';

SELECT *
FROM dbo.Orders
ORDER BY TotalPrice DESC;
SELECT 
    Product,
    COUNT(*) AS Total_Orders
FROM dbo.Orders
GROUP BY Product
ORDER BY Total_Orders DESC;

SELECT 
    Product,
    SUM(TotalPrice) AS Total_Sales
FROM dbo.Orders
GROUP BY Product
ORDER BY Total_Sales DESC;

SELECT 
    Product,
    AVG(TotalPrice) AS Average_Order_Value
FROM dbo.Orders
GROUP BY Product
ORDER BY Average_Order_Value DESC;

SELECT 
    PaymentMethod,
    COUNT(*) AS Total_Orders
FROM dbo.Orders
GROUP BY PaymentMethod
ORDER BY Total_Orders DESC;

SELECT 
    OrderStatus,
    COUNT(*) AS Total_Orders
FROM dbo.Orders
GROUP BY OrderStatus
ORDER BY Total_Orders DESC;

SELECT 
    SUM(TotalPrice) AS Total_Revenue
FROM dbo.Orders;

SELECT 
    AVG(TotalPrice) AS Average_Order_Value
FROM dbo.Orders;

SELECT 
    SUM(Quantity) AS Total_Quantity_Sold
FROM dbo.Orders;

SELECT 
    MAX(TotalPrice) AS Highest_Order_Value
FROM dbo.Orders;

SELECT 
    MIN(TotalPrice) AS Lowest_Order_Value
FROM dbo.Orders;

SELECT 
    SUM(TotalPrice) AS Total_Revenue
FROM dbo.Orders;

SELECT 
    AVG(TotalPrice) AS Average_Order_Value
FROM dbo.Orders;

/*

FINDINGS

- Analyzed 1,200 order records using SQL Server.
- Total revenue generated was 1,264,761.96.
- Average order value was 1,053.97.
- Analyzed products, order status, payment methods,
  and order values.
- Applied SELECT, WHERE, ORDER BY, GROUP BY,
  COUNT, SUM, AVG, MIN, and MAX.

ANALYST INSIGHTS

The analysis provided a clear view of sales and order
performance. SQL was used to organize the data,
identify patterns, and generate useful business
information.

CONCLUSION

This project strengthened my practical SQL skills
and my ability to extract meaningful business
insights from structured data.

====================================================
*/