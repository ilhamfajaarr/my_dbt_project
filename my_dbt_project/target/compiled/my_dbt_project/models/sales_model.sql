-- models/sales_model.sql

SELECT
    id,
    product_name,
    quantity,
    price,
    quantity * price AS total_sales,
    created_at
FROM sales