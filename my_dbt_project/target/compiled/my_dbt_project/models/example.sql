select 
    schemaname as schema_name,
    tablename as table_name,
    tableowner as owner_name
from pg_catalog.pg_tables
where schemaname not in ('pg_catalog', 'information_schema')