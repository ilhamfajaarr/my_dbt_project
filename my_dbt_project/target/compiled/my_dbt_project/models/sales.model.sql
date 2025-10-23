select
    id,
    product_name,
    quantity,
    price,
    created_at,
    quantity * price as total_sales
from sales