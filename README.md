# Retail Sales Analysis | SQL Server & Power BI

An end-to-end retail sales analytics project using **Microsoft SQL Server and Power BI** to analyze sales performance, profitability, customer behavior, product performance, and regional trends.

The project demonstrates practical skills in SQL data cleaning, exploratory data analysis, data modeling, DAX, dashboard development, and business analysis.

---

## Project Overview

The objective of this project is to analyze retail transaction data and identify patterns that can help understand business performance and support data-driven decisions.

The analysis covers sales trends, profitability, customer contribution, product performance, regional performance, discount patterns, and shipping methods.

The project follows a practical analytics workflow, starting with raw data preparation in SQL Server and ending with an interactive Power BI dashboard.

## Tools & Technologies

* **Microsoft SQL Server** – Data import, cleaning, validation, and analysis
* **SQL** – Exploratory data analysis and business queries
* **Power BI** – Data modeling, DAX measures, and dashboard development
* **Power Query** – Data transformation
* **Microsoft Excel** – Data inspection
* **GitHub** – Project documentation and version control

## Dataset

* **Dataset:** Superstore Sales Dataset
* **Total Records:** 9,994
* **Domain:** Retail
* **Data Includes:** Orders, customers, products, sales, profit, discounts, shipping details, and geographical information.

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
Data Modeling (Fact & Dimension Tables)
       |
       v
DAX Measures & KPIs
       |
       v
Interactive Dashboard
       |
       v
Business Insights
```

## SQL Analysis

SQL Server was used to import, clean, validate, and analyze the dataset.

### Data Cleaning

* Imported raw data into SQL Server.
* Created a staging table (`Raw_superstore`).
* Checked for missing values and duplicate records.
* Validated date fields.
* Removed duplicate records where appropriate.
* Trimmed unnecessary spaces.
* Converted columns to appropriate data types.
* Created a cleaned table (`Superstore_Clean`).

### Exploratory Data Analysis

Completed 50 business-focused SQL analysis questions covering:

* Overall sales, profit, orders, and customers.
* Sales and profit by category and sub-category.
* Regional and state-level performance.
* Monthly and yearly sales trends.
* Month-over-Month and Year-over-Year growth.
* Running total and contribution analysis.
* Top-performing and loss-making products.
* Customer sales and profitability.
* Discount analysis.
* Shipping performance.
* Ranking and window-function analysis.

SQL concepts used include JOINs, CTEs, subqueries, CASE expressions, aggregate functions, window functions, and date functions.

## Power BI Dashboard

The cleaned data was connected to Power BI to develop an analytical data model and interactive dashboard.

### Data Modeling

Created a dimensional model containing:

* FactOrders
* DimCustomer
* DimProduct
* DimLocation
* DimShipMode
* DimDate

The model separates transactional data from descriptive dimensions to support analytical reporting.

### DAX Measures

Created measures to calculate key business metrics, including:

* Total Sales
* Total Profit
* Total Orders
* Total Customers
* Total Quantity
* Profit Margin %
* Average Order Value
* Average Selling Price
* Sales per Customer
* Profit per Customer
* Sales YTD, MTD, and QTD
* Previous Year Sales
* Year-over-Year Growth
* Running Total Sales
* Product and order-level metrics

### Dashboard Features

The report includes:

* KPI cards for overall business performance.
* Monthly sales trend analysis.
* Sales and profit by category.
* Regional sales performance.
* Top 10 customers by sales.
* Top 10 products by sales.
* Interactive slicers for Year, Region, Category, Segment, and Ship Mode.

## Dashboard Preview

Dashboard screenshots will be added here.

<!-- ### Executive Dashboard ![Executive Dashboard](Dashboard_Screenshots/Executive_Dashboard.png)  ### 

## Business Insights

The final analysis focuses on translating numerical findings into meaningful business observations.

The insight documentation follows this structure:

**Business Question → Finding → Evidence → Business Implication**

The objective is to explain not only what happened in the data, but also why the findings may matter from a business perspective.

The completed findings will be documented in the `PowerBI` and `Documentation` sections of this repository.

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
│   ├── Executive_Dashboard.png
│   └── Detailed_Analysis.png
│
├── Documentation/
│   └── Project_Documentation.pdf
│
└── README.md
```

*Note: The folder and file names above represent the intended final structure. Update them to match the actual repository after reorganizing the files.*

## Key Learning Outcomes

Through this project, I gained practical experience in:

* Cleaning and validating real-world structured datasets.
* Writing SQL queries to answer business questions.
* Using advanced SQL concepts for analytical problem-solving.
* Building fact and dimension tables.
* Understanding relationships and data modeling in Power BI.
* Creating reusable DAX measures.
* Developing interactive dashboards.
* Converting analytical findings into business implications.

---

**Project Status:** Core SQL analysis and Power BI dashboard development completed. Business insight documentation and final repository presentation are being finalized.
