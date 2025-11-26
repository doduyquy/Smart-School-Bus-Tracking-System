-- Script để cập nhật routeID từ 1->50 cho bảng Trip
-- Chỉ cập nhật routeID, không động vào tripID để tránh lỗi foreign key

-- Bước 1: Xem danh sách routeID hiện tại
SELECT DISTINCT routeID FROM Trip ORDER BY routeID;

-- Bước 2: Tắt kiểm tra foreign key constraint
SET FOREIGN_KEY_CHECKS = 0;

-- Bước 3: Tạo bảng tạm để map routeID cũ sang routeID mới
DROP TEMPORARY TABLE IF EXISTS temp_route_mapping;
CREATE TEMPORARY TABLE temp_route_mapping AS
SELECT DISTINCT
    routeID as old_routeID,
    (@row_number := @row_number + 1) as new_routeID
FROM Trip, (SELECT @row_number := 0) as init
ORDER BY routeID;

-- Bước 4: Xem mapping trước khi update
SELECT * FROM temp_route_mapping;

-- Bước 5: Cập nhật routeID trong bảng Trip
UPDATE Trip t
INNER JOIN temp_route_mapping m ON t.routeID = m.old_routeID
SET t.routeID = m.new_routeID;

-- Bước 6: Bật lại kiểm tra foreign key constraint
SET FOREIGN_KEY_CHECKS = 1;

-- Bước 7: Kiểm tra kết quả
SELECT DISTINCT routeID FROM Trip ORDER BY routeID;
SELECT COUNT(DISTINCT routeID) as total_routes FROM Trip;
