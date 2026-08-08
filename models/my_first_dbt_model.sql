-- Welcome to your first dbt model!
-- This is a sample SQL model that Jdash can query.

with source_data as (
    select 1 as id, 'Alice' as name, current_timestamp as created_at, 5 as num_purchases
    union all
    select 2 as id, 'Bob' as name, current_timestamp as created_at, 12 as num_purchases
    union all
    select 3 as id, 'Charlie' as name, current_timestamp as created_at, 2 as num_purchases
)

select *
from source_data
