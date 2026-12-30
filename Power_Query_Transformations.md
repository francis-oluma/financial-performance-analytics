# Power Query Transformations

## Project: Financial and Sales Performance Analytics
Author: Francis Oluma

## 1. Column Name Cleaning

Remove unnecessary spaces and non-printable
characters from column names.

```powerquery
Table.TransformColumnNames(
    #"Changed Type2",
    each Text.Trim(Text.Clean(_))
)
```

## 2. Date Dimension Creation

Create a dynamic calendar table based on the
minimum and maximum dates in the staging table.

```powerquery
let
    MinDate = Date.From(
        List.Min(StgFinancials[Date])
    ),
    MaxDate = Date.From(
        List.Max(StgFinancials[Date])
    ),
    StartDate = Date.StartOfYear(MinDate),
    EndDate = Date.EndOfYear(MaxDate),

    DateList = List.Dates(
        StartDate,
        Duration.Days(EndDate - StartDate) + 1,
        #duration(1, 0, 0, 0)
    ),

    DateTable = Table.FromList(
        DateList,
        Splitter.SplitByNothing(),
        {"Date"}
    ),

    ChangedType = Table.TransformColumnTypes(
        DateTable,
        {{"Date", type date}}
    ),

    AddYear = Table.AddColumn(
        ChangedType,
        "Year",
        each Date.Year([Date]),
        Int64.Type
    ),

    AddMonthNumber = Table.AddColumn(
        AddYear,
        "MonthNumber",
        each Date.Month([Date]),
        Int64.Type
    ),

    AddMonthName = Table.AddColumn(
        AddMonthNumber,
        "MonthName",
        each Date.MonthName([Date]),
        type text
    ),

    AddQuarter = Table.AddColumn(
        AddMonthName,
        "Quarter",
        each Date.QuarterOfYear([Date]),
        Int64.Type
    ),

    AddDay = Table.AddColumn(
        AddQuarter,
        "Day",
        each Date.Day([Date]),
        Int64.Type
    ),

    AddDayName = Table.AddColumn(
        AddDay,
        "DayName",
        each Date.DayOfWeekName([Date]),
        type text
    )
in
    AddDayName
```

## 3. Data Modelling Architecture

The project uses a star schema consisting of:

- StgFinancials: Staging query
- FactFinancials: Financial transactions
- DimDate: Calendar dimension
- DimCountry: Geographic dimension
- DimProduct: Product dimension
- DimSegment: Business segment dimension

## 4. Data Preparation Methodology

- Column name standardization
- Data type assignment
- Data quality assessment
- Dimension table creation
- Fact table preparation
- Relationship configuration
- Financial measure validation
