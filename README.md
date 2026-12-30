# Financial and Sales Performance Analytics

**Business Intelligence | Power BI | Power Query | DAX | Data Modelling**

## Executive Dashboard

![Financial Performance Dashboard](Executive_Overview.png)

## Project Overview

This end-to-end business intelligence portfolio project demonstrates the transformation of raw financial data into actionable business insights using Microsoft Power BI.

The project evaluates sales performance, profitability, product performance, geographical markets and customer segments to support strategic business decision-making.

The solution incorporates data preparation, dimensional modelling, DAX calculations, interactive reporting and financial measure validation.

## Key Performance Indicators

| Financial Metric | Result |
|---|---:|
| Total Sales | $118.73 million |
| Total Profit | $16.89 million |
| Profit Margin | 14.23% |
| Total Units Sold | 1.13 million |
| Leading Market by Sales | United States |
| Most Profitable Product | Paseo |

## Business Objectives

- Evaluate overall financial and sales performance.
- Identify the most profitable products.
- Compare sales performance across geographical markets.
- Assess customer segment performance.
- Analyse monthly and annual financial trends.
- Evaluate profitability and discount performance.
- Develop actionable business recommendations.

## Tools and Technologies

- Microsoft Power BI Desktop
- Power Query
- Data Analysis Expressions (DAX)
- Microsoft Excel
- Dimensional Data Modelling
- GitHub

## Project Methodology

1. Data collection and exploration.
2. Data cleaning and transformation.
3. Development of a dimensional data model.
4. Creation of table relationships.
5. Development of financial DAX measures.
6. Financial measure validation.
7. Interactive dashboard development.
8. Business insights and recommendations.

## Data Modelling and Architecture

The semantic model follows a star schema architecture, consisting of a central financial fact table and four dimension tables.

### Fact Table

- FactFinancials

### Dimension Tables

- DimDate
- DimCountry
- DimProduct
- DimSegment

The model uses one-to-many relationships and single-direction filtering from dimension tables to the fact table.

Technical identifiers and redundant fields are hidden where appropriate to improve model usability.

![Star Schema Data Model](Data_Model.png)

## DAX and Financial Analytics

Financial measures developed for this project include:

- Total Sales
- Total Gross Sales
- Total Profit
- Total Cost of Goods Sold
- Total Discounts
- Total Units Sold
- Profit Margin Percentage
- Discount Rate Percentage
- Average Selling Price
- Sales Year-to-Date
- Profit Year-to-Date
- Previous Year Sales
- Previous Year Profit
- Year-over-Year Sales Growth
- Year-over-Year Profit Growth

These measures enable dynamic financial calculations based on the selected reporting context.

## Interactive Dashboard Features

The executive dashboard incorporates:

- Dynamic year, country and segment slicers.
- Cross-filtering and cross-highlighting.
- Interactive KPI cards.
- Monthly sales and profit trends.
- Country-level sales comparisons.
- Product-level profitability analysis.
- Custom report-page tooltips.
- Clear-all-slicers functionality.

### Dynamic Filtering

The following example demonstrates financial performance for the Government segment in Canada during 2014.

![Interactive Filtering](Interactive_Filtering.png)

### Custom Financial Tooltips

Custom report-page tooltips provide additional financial information without overcrowding the executive dashboard.

Users can explore sales, profit, profit margin and units sold by hovering over relevant visual elements.

![Financial Tooltip](Financial_Tooltip.png)

## Measure Validation and Quality Assurance

A dedicated validation page was developed to inspect financial calculations and evaluate the behaviour of DAX measures across different reporting periods.

Validation includes:

- Aggregate financial totals.
- Monthly and annual performance.
- Year-to-date calculations.
- Previous-year comparisons.
- Year-over-year growth calculations.
- Profitability ratios.

![Measure Validation](Measure_Validation.png)

## Key Business Findings

### 1. Overall Financial Performance

The dataset generated approximately $118.73 million in sales and $16.89 million in profit, representing an overall profit margin of 14.23%.

### 2. Geographical Performance

The United States recorded the highest sales at approximately $25.03 million, followed by Canada at $24.89 million.

Mexico recorded the lowest sales among the five markets at approximately $20.95 million.

### 3. Product Profitability

Paseo emerged as the most profitable product, generating approximately $4.80 million in profit and contributing approximately 28.4% of total profit.

Carretera recorded the lowest total profit at approximately $1.83 million.

### 4. Segment-Level Performance

The Canadian Government segment generated approximately $8.26 million in sales and $1.65 million in profit during 2014.

Its profit margin of 19.99% exceeded the overall dataset margin of 14.23% by 5.76 percentage points.

### 5. Revenue and Profitability

Despite recording the highest sales, the United States achieved a profit margin of approximately 11.97%, below the overall dataset margin.

This highlights the importance of evaluating profitability alongside revenue performance.

## Business Recommendations

- Investigate the factors contributing to Paseo's strong profitability.
- Evaluate pricing, discount and cost structures in high-revenue but lower-margin markets.
- Assess opportunities to improve sales performance in Mexico.
- Examine the drivers of profitability within the Canadian Government segment.
- Investigate seasonal fluctuations to improve sales planning.
- Monitor financial KPIs regularly to support evidence-based decisions.

## Analytical Limitations

- The analysis uses a Microsoft sample dataset rather than confidential or live business data.
- The reporting period covers September 2013 to December 2014.
- The incomplete 2013 reporting period limits direct full-year comparisons with 2014.
- Business recommendations are illustrative and require further investigation before implementation.

## Dataset and Attribution

**Source:** Microsoft Financial Sample Dataset

[Access the original dataset from Microsoft Learn](https://learn.microsoft.com/en-us/power-bi/create-reports/sample-financial-download)

The dataset is used for educational and portfolio demonstration purposes. The original dataset is attributed to Microsoft.

## Skills Demonstrated

- Business Intelligence
- Financial Data Analytics
- Data Cleaning and Transformation
- Power Query
- DAX
- Star Schema Modelling
- Semantic Modelling
- Time Intelligence
- KPI Development
- Data Visualisation
- Interactive Dashboard Design
- Data Quality and Validation
- Business Insight Generation
- Technical Documentation


---

## Technical Implementation

The following technical resources provide further
details on the analytical methods, financial
calculations and data preparation techniques.

| Technical Resource | Description |
|---|---|
| [SQL Financial Analysis](Financial_Analysis.sql) | Financial queries, profitability analysis and KPI validation |
| [DAX Measures](DAX_Measures.md) | Financial KPIs, calculated measures and time intelligence |
| [Power Query Transformations](Power_Query_Transformations.md) | Data cleaning, transformation and dimensional modelling |

### Technical Competencies

- SQL querying and data aggregation
- Financial performance analysis
- DAX calculations and time intelligence
- Power Query and M language
- Star schema and dimensional modelling
- Interactive business intelligence reporting
- Financial data validation
- Business insights and KPI development

### Data Source

Microsoft Financial Sample dataset.

This project was developed independently for
educational and professional portfolio purposes.

### Code Documentation Note

The technical files include project-related code
and supplementary analytical examples.
Supplementary examples are provided to illustrate
additional analytical techniques.


## Project Status

Power BI dashboard development completed.

## Author

**Francis Oluma**

Data Analytics | Business Intelligence | Research

Krakow, Poland


## Copyright and Attribution

© 2026 Francis Oluma.

Copyright applies to the author's original dashboard
design, analytical implementation and documentation.

Data source: Microsoft Power BI Financial Sample.

Sample data provided by obviEnce, LLC.
obviEnce ©

This independent portfolio project demonstrates
Power BI functionality for educational purposes.
It is not affiliated with or endorsed by Microsoft.

Third-party materials remain subject to their
respective rights and licence terms.




