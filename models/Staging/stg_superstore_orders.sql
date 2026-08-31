-- testing ci
select
    "Order ID" as order_id,
    "Order Date" as order_date,
    "Customer Name" as customer_name,
    "Region" as region,
    "Category" as category,
    "Sub-Category" as sub_category,
    "Sales" as sales,
    "Quantity" as quantity,
    "Profit" as profit
from {{ source('bronze', 'raw_superstore_order') }}