# DAX Measures

## Project: Financial and Sales Performance Analytics
Author: Francis Oluma

## 1. Total Sales

```dax
Total Sales = SUM(FactFinancials[Sales])
```

## 2. Total Profit

```dax
Total Profit = SUM(FactFinancials[Profit])
```

## 3. Total Gross Sales

```dax
Total Gross Sales =
SUM(FactFinancials[Gross Sales])
```

## 4. Total Discounts

```dax
Total Discounts =
SUM(FactFinancials[Discounts])
```

## 5. Total Units Sold

```dax
Total Units Sold =
SUM(FactFinancials[Units Sold])
```

## 6. Total Cost of Goods Sold

```dax
Total COGS = SUM(FactFinancials[COGS])
```

## 7. Profit Margin

```dax
Profit Margin % =
DIVIDE([Total Profit], [Total Sales], 0)
```

## 8. Discount Rate

```dax
Discount Rate % =
DIVIDE([Total Discounts], [Total Gross Sales], 0)
```

## 9. Average Selling Price

```dax
Average Selling Price =
DIVIDE([Total Sales], [Total Units Sold], 0)
```

## 10. Sales Year-to-Date

```dax
Sales YTD =
TOTALYTD([Total Sales], DimDate[Date])
```

## 11. Profit Year-to-Date

```dax
Profit YTD =
TOTALYTD([Total Profit], DimDate[Date])
```

## 12. Previous Year Sales

```dax
Sales Previous Year =
CALCULATE(
    [Total Sales],
    SAMEPERIODLASTYEAR(DimDate[Date])
)
```

## 13. Previous Year Profit

```dax
Profit Previous Year =
CALCULATE(
    [Total Profit],
    SAMEPERIODLASTYEAR(DimDate[Date])
)
```

## 14. Year-over-Year Sales Growth

```dax
Sales YoY % =
DIVIDE(
    [Total Sales] - [Sales Previous Year],
    [Sales Previous Year]
)
```

## 15. Year-over-Year Profit Growth

```dax
Profit YoY % =
DIVIDE(
    [Total Profit] - [Profit Previous Year],
    [Profit Previous Year]
)
```

## Analytical Considerations

- Percentage measures are formatted as percentages.
- Time intelligence uses a dedicated date dimension.
- Measures respond dynamically to dashboard filters.
- The synthetic dataset contains full-year observations for 2013 and 2014.
- Year-over-year comparisons require comparable periods.
