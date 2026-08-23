-- 1. Total Sales aur Total Profit nikalna
SELECT 
    SUM(Sales) AS Total_Sales, 
    SUM(Profit) AS Total_Profit 
FROM sales_data;

-- 2. Category-wise Total Sales nikalna
SELECT 
    Category, 
    SUM(Sales) AS Category_Sales 
FROM sales_data 
GROUP BY Category 
ORDER BY Category_Sales DESC;