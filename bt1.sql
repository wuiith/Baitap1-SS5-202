-- code sau khi sửa

select restaurant_name, address, rating
from Restaurants
where (district = 'Quận 1' or district = 'Quận 3' ) and rating > 4.0;

-- vì trong sql nó ưu tiên and hơn or, nếu code cũ thì nó đang hiểu là:
--  district = 'Quận 1' or (district = 'Quận 3' and rating > 4.0 );
-- nên khi danh sách hiển thị nhưng quán ở quận 1 nó sẽ không set đến điểm đánh giá rating