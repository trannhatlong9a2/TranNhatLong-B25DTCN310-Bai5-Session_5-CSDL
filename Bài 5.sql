-- Câu lệnh để rẽ nhánh trong quá trình select là case
select 
	customer_name,
    case
		when total_orders is null then 'Bạc'
        when total_orders > 500 then 'Kim cương'
        when total_orders >= 100 then 'Vàng'
	else 'Bạc'
    end as ranking
from users;