
------------------------------------------------- Table creation ---------------------------------------

CREATE TABLE Raw_superstore (
    row_id          VARCHAR(50),
    order_id        VARCHAR(50),
    order_date      VARCHAR(50),
    ship_date       VARCHAR(50),
    ship_mode       VARCHAR(50),
    customer_id     VARCHAR(50),
    customer_name   VARCHAR(100),
    segment         VARCHAR(50),
    country         VARCHAR(50),
    city            VARCHAR(100),
    state           VARCHAR(50),
    postal_code     VARCHAR(20),
    region          VARCHAR(50),
    product_id      VARCHAR(50),
    category        VARCHAR(50),
    sub_category    VARCHAR(50),
    product_name    VARCHAR(255),
    sales           VARCHAR(50),
    quantity        VARCHAR(50),
    discount        VARCHAR(50),
    profit          VARCHAR(50)
);



/*
========================================
DATA IMPORT PROCESS
========================================

Dataset: Superstore Sales Dataset

Objective:
Import the raw CSV file into SQL Server for
data cleaning and analysis.

Approach:
1. Created a staging table (Raw_superstore).
2. Stored all columns as VARCHAR to avoid
   import and conversion issues.
3. Imported data using BULK INSERT.
4. Performed data quality checks before
   creating the cleaned analytical table.

========================================
*/


-- Import CSV into staging table

BULK INSERT Raw_superstore
FROM 'D:\Data analyst all resaurces\Portfolio project\Retail-sales-analysis-sql-powerbi\Dataset\Superstore.csv'
WITH (
    FORMAT = 'CSV',
    FIRSTROW = 2
);

-----------------------------------------------------Raw Validation--------------------------------------------------

SELECT COUNT(*) AS total_records
FROM Raw_superstore;