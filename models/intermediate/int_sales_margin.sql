select * from {{ ref('stg_raw__sales') }} as s
left join {{ ref('stg_raw__product') }} as p
on s.products_id =p.products_id