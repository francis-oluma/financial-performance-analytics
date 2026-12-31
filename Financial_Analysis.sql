-- PROJECT: Financial and Sales Performance Analytics
-- AUTHOR: Francis Oluma
-- DATA SOURCE: Synthetic_Financials_Portfolio.xlsx
-- PURPOSE: Financial performance and business analysis
-- Import the workbook into a SQL table named financials and trim column names before running.
-- 1. Total Sales
SELECT SUM(Sales) AS TotalSales
FROM financials;

-- 2. Total Profit
SELECT SUM(Profit) AS TotalProfit
FROM financials;

-- 3. Overall Profit Margin
SELECT
    ROUND(
        100.0 * SUM(Profit) /
        NULLIF(SUM(Sales), 0), 2
    ) AS ProfitMarginPercentage
FROM financials;

-- 4. Sales Performance by Country
SELECT
    Country,
    SUM(Sales) AS TotalSales,
    SUM(Profit) AS TotalProfit
FROM financials
GROUP BY Country
ORDER BY TotalSales DESC;

-- 5. Product Profitability Analysis
SELECT
    Product,
    SUM(Sales) AS TotalSales,
    SUM(Profit) AS TotalProfit
FROM financials
GROUP BY Product
ORDER BY TotalProfit DESC;
-- 6. Delta Product Sales by Country

SELECT
    Country,
    SUM(Sales) AS TotalSales
FROM financials
WHERE Product = 'Delta'
GROUP BY Country;

-- 7. Business Segment Performance
SELECT
    Segment,
    SUM(Sales) AS TotalSales,
    SUM(Profit) AS TotalProfit,
    ROUND(
        100.0 * SUM(Profit) /
        NULLIF(SUM(Sales), 0), 2
    ) AS ProfitMarginPercentage
FROM financials
GROUP BY Segment
ORDER BY TotalProfit DESC;

-- 8. Annual Financial Performance
SELECT
    Year,
    SUM(Sales) AS TotalSales,
    SUM(Profit) AS TotalProfit
FROM financials
GROUP BY Year
ORDER BY Year;

-- 9. Average Profit by Product
SELECT
    Product,
    AVG(Profit) AS AverageProfit
FROM financials
GROUP BY Product
ORDER BY AverageProfit DESC;

-- 10. Financial Data Validation
SELECT
    COUNT(*) AS TotalRecords,
    SUM(Sales) AS TotalSales,
    SUM(Profit) AS TotalProfit
FROM financials;
