SELECT 
    hotel_id, 
    MIN(price_per_night) AS min_price
FROM Rooms
GROUP BY hotel_id;

-- không thể ép một tập hợp nhiều giá trị (room_name) hiển thị trong một ô duy nhất mà không có hàm chỉ định cách chọn