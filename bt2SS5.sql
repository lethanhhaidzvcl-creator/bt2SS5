select restaurant_name, created_at
from Restaurants
Limit 5;

-- Nếu không đi kèm với mệnh đề neo giữ thứ tự thì sẽ không lấy được nhà hàng mới nhất hay cũ nhất

-- Sửa
select restaurant_name, created_at
from Restaurants
order by created_at desc
Limit 5;