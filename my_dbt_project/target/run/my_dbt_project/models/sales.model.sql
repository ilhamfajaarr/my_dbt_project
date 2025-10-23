
  create view "lightdash_db"."public"."sales.model__dbt_tmp"
    
    
  as (
    select
    id,
    product_name,
    quantity,
    price,
    created_at,
    quantity * price as total_sales
from sales
  );