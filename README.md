# Retail Sales Analysis | SQL Server & Power BI

An end-to-end retail sales analytics project built with **Microsoft SQL Server and Power BI**. The project uses the Superstore dataset to examine sales performance, profitability, customer and product performance, regional trends, discounts, and shipping methods.

It demonstrates a practical analytics workflow covering data preparation, SQL-based exploratory analysis, dimensional data modeling, DAX measures, interactive reporting, and documented business findings.

---

## Project Overview

The objective of this project is to explore retail transaction data, identify performance patterns, and present the results in an interactive Power BI report.

The workflow starts with raw CSV data, moves through cleaning and analysis in SQL Server, and finishes with a dimensional model and dashboard in Power BI. Twelve selected business findings are documented separately; the SQL scripts and Power BI report provide the supporting analytical detail.

## Tools & Technologies

- **Microsoft SQL Server** — Data import, cleaning, validation, and analysis
- **SQL** — Exploratory data analysis and business queries
- **Power BI** — Data modeling, DAX measures, and dashboard development
- **Power Query** — Data transformation
- **Microsoft Excel** — Data inspection
- **GitHub** — Project documentation and version control

## Dataset

- **Dataset:** Superstore Sales Dataset
- **Records:** 9,994
- **Domain:** Retail
- **Data includes:** Orders, customers, products, sales, profit, discounts, shipping details, and geographical information.

## Project Workflow

```text
Raw Dataset (CSV)
       |
       v
SQL Server - Data Import
       |
       v
Data Cleaning & Validation
       |
       v
Exploratory Data Analysis
       |
       v
Power BI - Data Transformation
       |
       v
Dimensional Data Model
       |
       v
DAX Measures & KPIs
       |
       v
Interactive Dashboard
       |
       v
Documented Business Findings
```

## SQL Analysis

SQL Server was used to import, clean, validate, and analyze the dataset.

### Data Cleaning

- Imported the source data into SQL Server.
- Created a staging table (`Raw_superstore`).
- Checked for missing values and duplicate records.
- Validated date fields.
- Removed duplicate records where appropriate.
- Trimmed unnecessary spaces.
- Converted columns to appropriate data types.
- Created a cleaned table (`Superstore_Clean`).

### Exploratory Data Analysis

Completed **49 SQL analysis scripts** covering:

- Overall sales, profit, orders, and customers.
- Sales and profit by category and sub-category.
- Regional and state-level performance.
- Monthly and yearly sales trends.
- Month-over-Month and Year-over-Year growth.
- Running totals and contribution analysis.
- Top-performing and loss-making products.
- Customer sales and profitability.
- Discount analysis.
- Shipping performance.
- Ranking and window-function analysis.

SQL concepts used include JOINs, CTEs, subqueries, CASE expressions, aggregate functions, window functions, and date functions.

## Power BI

The cleaned data was transformed and modeled in Power BI to create an interactive analytical report.

### Data Model

The model contains the following fact and dimension tables:

- `FactOrders`
- `DimCustomer`
- `DimProduct`
- `DimLocation`
- `DimShipMode`
- `DimDate`

The model separates transactional data from descriptive dimensions to support analysis across customers, products, locations, shipping methods, and dates.

### DAX Measures

Measures were created for key business metrics, including:

- Total Sales
- Total Profit
- Total Orders
- Total Customers
- Total Quantity
- Profit Margin %
- Average Order Value
- Average Selling Price
- Sales per Customer
- Profit per Customer
- Sales YTD, MTD, and QTD
- Previous Year Sales
- Year-over-Year Growth and Growth %
- Running Total Sales
- Product- and order-level metrics

### Dashboard Features

The report includes:

- KPI cards for overall business performance.
- Monthly sales trend.
- Sales and profit by category.
- Sales by region.
- Top 10 customers by sales.
- Top 10 products by sales.
- Interactive slicers for Year, Region, Category, Segment, and Ship Mode.

## Dashboard Preview

![Executive Dashboard](Dashboard_Screenshots/Executive_Dashboard.png)

## Business Insights

The accompanying `Business_Insights.docx` documents **12 selected business questions and their findings**.

The SQL analysis scripts and Power BI report contain the supporting analysis. The written findings document highlights selected results without duplicating every query output or dashboard visual.

## Repository Structure

```text
Retail-sales-analysis-sql-powerbi/
│
├── Dataset/
│   └── Superstore.csv
│
├── Sql/
│   ├── 01_Data_Import/
│   ├── 02_Data_Cleaning/
│   └── 03_EDA/
│
├── PowerBI/
│   ├── Retail_Sales_Analysis.pbix
│   └── Business_Insights.docx
│
├── Dashboard_Screenshots/
│   └── Executive_Dashboard.png
│
├── Documentation/
│   └── Project_Documentation.pdf
│
└── README.md
```

## Key Learning Outcomes

- Cleaning and validating a structured dataset.
- Writing SQL queries to investigate business questions.
- Applying CTEs, subqueries, aggregate functions, and window functions.
- Designing fact and dimension tables.
- Working with relationships and date dimensions in Power BI.
- Creating reusable DAX measures and time-intelligence calculations.
- Building an interactive dashboard to communicate business performance.
- Presenting selected analytical findings clearly.

---

**Project Status:** SQL data cleaning and 49 EDA scripts completed. Power BI data model, DAX measures, and dashboard completed. Twelve selected business findings documented.
