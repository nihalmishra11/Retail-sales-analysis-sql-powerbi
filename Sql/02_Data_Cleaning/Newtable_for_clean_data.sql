-- Create Clean Table

CREATE TABLE Superstore_Clean (
    row_id INT,
    order_id VARCHAR(50),
    order_date DATE,
    ship_date DATE,
    ship_mode VARCHAR(50),
    customer_id VARCHAR(50),
    customer_name VARCHAR(100),
    segment VARCHAR(50),
    country VARCHAR(50),
    city VARCHAR(100),
    state VARCHAR(50),
    postal_code VARCHAR(20),
    region VARCHAR(50),
    product_id VARCHAR(50),
    category VARCHAR(50),
    sub_category VARCHAR(50),
    product_name VARCHAR(255),
    sales DECIMAL(18,2),
    quantity INT,
    discount DECIMAL(5,2),
    profit DECIMAL(18,2)
);


-- Insert Cleaned Data

INSERT INTO Superstore_Clean (
    row_id,
    order_id,
    order_date,
    ship_date,
    ship_mode,
    customer_id,
    customer_name,
    segment,
    country,
    city,
    state,
    postal_code,
    region,
    product_id,
    category,
    sub_category,
    product_name,
    sales,
    quantity,
    discount,
    profit
)
SELECT
    CAST(row_id AS INT),
    TRIM(order_id),
    TRY_CONVERT(DATE, order_date, 101),
    TRY_CONVERT(DATE, ship_date, 101),
    TRIM(ship_mode),
    TRIM(customer_id),
    TRIM(customer_name),
    TRIM(segment),
    TRIM(country),
    TRIM(city),
    TRIM(state),
    TRIM(postal_code),
    UPPER(TRIM(region)),
    TRIM(product_id),
    TRIM(category),
    TRIM(sub_category),
    TRIM(product_name),
    CAST(sales AS DECIMAL(18,2)),
    CAST(quantity AS INT),
    CAST(discount AS DECIMAL(5,2)),
    CAST(profit AS DECIMAL(18,2))
FROM Raw_superstore;