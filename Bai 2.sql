-- code thiếu order by để dữ liệu được sắp xếp,trong trường hợp này ta sử dụng order by desc theo created at
-- code sau khi sửa
SELECT restaurant_name, created_at
FROM Restaurants
order by created_at DESC
LIMIT 5;