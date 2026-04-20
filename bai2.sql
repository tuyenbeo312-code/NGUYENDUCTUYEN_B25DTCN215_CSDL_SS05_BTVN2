create database bai2_ss5;
use bai2_ss5;

CREATE TABLE Restaurants (
    id INT PRIMARY KEY AUTO_INCREMENT,
    restaurant_name VARCHAR(100),
    created_at DATE
);

INSERT INTO Restaurants (restaurant_name, created_at) VALUES
('Nhà hàng A', '2026-04-01'),
('Nhà hàng B', '2026-04-15'),
('Nhà hàng C', '2026-04-10'),
('Nhà hàng D', '2026-04-05'),
('Nhà hàng E', '2026-04-20'),
('Nhà hàng F', '2026-04-11'),
('Nhà hàng G', '2026-04-01'),
('Nhà hàng H', '2026-04-22');

SELECT restaurant_name, created_at
FROM Restaurants
-- thêm order by ở đây 
ORDER BY created_at DESC
LIMIT 5;
-- giải thích
-- thêm bước sắp xếp danh sách nhà hàng theo thứ tự giảm dần, để quán mới nhất nằm lên trên cùng
-- nếu không có bước này thì danh sách sẽ lấy ngẫu nhiên 5 quán trong danh sách nên dẫn đến lỗi
