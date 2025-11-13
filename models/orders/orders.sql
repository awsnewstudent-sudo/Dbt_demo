
{{
    config
    (
        materialized='table',
        database ='target_db'
        
    )
}}
select *
from snowflake_learning_db.raw_schema.orders
