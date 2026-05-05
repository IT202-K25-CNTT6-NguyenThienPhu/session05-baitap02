-- Việc chỉ dùng LIMIT 5 mà không có ORDER BY dẫn đến kết quả trả về không theo thứ tự (ngẫu nhiên)
-- Hệ thống không thể đảm bảo 5 quán mới nhất được hiển thị trên banner.

-- Viết lại 
SELECT restaurant_name, created_at
FROM Restaurants
ORDER BY created_at DESC
LIMIT 5;