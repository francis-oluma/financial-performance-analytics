# Financial and Sales Performance Analytics

**Business Intelligence | Power BI | Power Query | DAX | SQL | Data Modelling**

## Executive Dashboard

![Financial Performance Dashboard](Executive_Overview.png)

## Project Overview

This end-to-end business intelligence portfolio project demonstrates how financial data can be transformed into actionable insights using Microsoft Power BI. It evaluates sales, profitability, product performance, geographical markets, customer segments and financial trends.

The solution integrates data preparation, dimensional modelling, DAX calculations, interactive reporting and financial measure validation.

## Dataset

[Download the synthetic financial dataset](Synthetic_Financials_Portfolio.xlsx).

The dataset contains 1,200 simulated financial records covering January 2013 to December 2014, across five countries, six products and five customer segments. The fictional records were generated using AI assistance for this portfolio demonstration. No original Microsoft Financial Sample data rows are included in the replacement dataset.

## Key Performance Indicators

| Financial Metric | Result |
|---|---:|
| Total Gross Sales | $212.93 million |
| Total Discounts | $19.78 million |
| Total Sales | $193.15 million |
| Total COGS | $135.98 million |
| Total Profit | $57.18 million |
| Profit Margin | 29.60% |
| Total Units Sold | 1,567,085 |
| Leading Market by Sales | Canada |
| Most Profitable Product | Delta |

## Business Objectives

- Evaluate financial and sales performance.
- Identify profitable products and markets.
- Compare customer segment performance.
- Analyse monthly and annual trends.
- Assess discounts, costs and profitability.
- Develop evidence-based business recommendations.

## Tools and Technologies

- Microsoft Power BI Desktop
- Power Query and M language
- Data Analysis Expressions (DAX)
- SQL analytical queries
- Microsoft Excel
- GitHub

## Project Methodology

1. Data exploration and quality assessment.
2. Data cleaning, column standardisation and type assignment.
3. Development of a dimensional model and table relationships.
4. Creation of financial and time-intelligence measures.
5. Measure validation and dashboard development.
6. Interpretation of financial performance and business insights.
7. Replacement of the initial practice data source with a synthetic dataset, followed by refresh and validation of the existing model.

## Data Modelling and Architecture

The model follows a star schema, with a central `FactFinancials` table connected to four dimension tables:

- `DimDate`
- `DimCountry`
- `DimProduct`
- `DimSegment`

One-to-many relationships and single-direction filtering support consistent analytical results across the report. Technical identifiers and redundant fields are hidden where appropriate.

![Star Schema Data Model](Data_Model.png)

## DAX and Financial Analytics

Financial measures include gross and net sales, discounts, COGS, profit, units sold, profit margin, discount rate, average selling price, year-to-date sales and profit, previous-year comparisons and year-over-year growth.

## Interactive Dashboard Features

- Dynamic year, country and segment slicers.
- Interactive KPI cards and cross-filtering.
- Monthly sales and profit trends.
- Country and product performance comparisons.
- Custom report-page tooltips.
- Clear-all-slicers functionality.

### Dynamic Filtering

The example below shows the Government segment in Canada during 2014.

![Interactive Filtering](Interactive_Filtering.png)

### Custom Financial Tooltips

Hovering over a visual provides contextual sales, profit, profit margin and units sold without overcrowding the dashboard.

![Financial Tooltip](Financial_Tooltip.png)

## Measure Validation and Quality Assurance

The validation page checks aggregate financial KPIs, monthly and annual results, year-to-date measures and previous-year comparisons. Financial totals were reconciled against the synthetic Excel dataset after refreshing the report. Slicers and tooltips were also tested following the source change.

![Measure Validation](Measure_Validation.png)

## Key Business Findings

### 1. Overall Financial Performance

Net sales reached approximately $193.15 million and profit reached $57.18 million, producing an overall profit margin of 29.60%.

### 2. Geographical Performance

Canada led sales at approximately $42.23 million, with a profit margin of 31.02%. Poland recorded the lowest sales among the five markets at approximately $34.71 million, with a margin of 26.98%.

### 3. Product Profitability

Delta generated the highest total profit, at approximately $12.37 million. Cedar generated the lowest total profit, at approximately $6.20 million.

### 4. Segment-Level Performance

The Canadian Government segment generated approximately $6.15 million in sales and $2.53 million in profit during 2014. Its profit margin of 41.23% exceeded the overall dataset margin by 11.63 percentage points.

### 5. Annual Growth

Sales increased from approximately $91.00 million in 2013 to $102.15 million in 2014, representing year-over-year growth of 12.25%. Profit increased by 17.22% over the same period.

## Business Recommendations

- Investigate the factors behind Delta's strong profitability.
- Review pricing, discounts and cost structures in lower-margin markets.
- Explore opportunities to improve sales and profitability in Poland.
- Assess whether the Canadian Government segment's performance could be replicated in other markets.
- Track financial KPIs and monthly trends to support planning.

## Analytical Limitations

- All records are synthetic and do not represent actual companies, customers or commercial transactions.
- The dataset covers two full calendar years.
- Findings and recommendations demonstrate analytical methods rather than real-world business performance.

## Technical Implementation

| Resource | Description |
|---|---|
| [Synthetic Dataset](Synthetic_Financials_Portfolio.xlsx) | Simulated financial records used in the dashboard |
| [SQL Financial Analysis](Financial_Analysis.sql) | Supplementary SQL queries for financial analysis |
| [DAX Measures](DAX_Measures.md) | Financial KPIs and time intelligence |
| [Power Query Transformations](Power_Query_Transformations.md) | Data preparation and modelling techniques |

The SQL and Power Query documentation includes illustrative examples. The Power BI totals have been validated against the Excel data.

## Skills Demonstrated

Business intelligence, financial data analysis, data cleaning, Power Query, DAX, SQL, star schema modelling, time intelligence, KPI development, data visualisation, data quality, interactive dashboard design and technical documentation.

## Project Status

Completed. Synthetic dataset migration, dashboard refresh, financial reconciliation and interactive feature testing completed.

## Author

**Francis Oluma**

Data Analytics | Business Intelligence | Research

Krakow, Poland

## Copyright and Attribution

© 2026 Francis Oluma. Copyright applies to the author's original dashboard design, analytical implementation and documentation.

The dashboard was initially developed as a learning exercise using the [Microsoft Power BI Financial Sample](https://learn.microsoft.com/en-us/power-bi/create-reports/sample-financial-download), originally provided by obviEnce, LLC (obviEnce ©). The current portfolio uses independently generated synthetic data instead of the original sample records.

This independent educational portfolio project is not affiliated with or endorsed by Microsoft. Third-party materials remain subject to their respective rights and licence terms.
