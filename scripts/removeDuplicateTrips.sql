-- Script để xóa các Trip trùng lặp và cập nhật dữ liệu
-- Giữ lại Trip có tripID nhỏ nhất cho mỗi routeID

-- Bước 1: Xem các routeID bị trùng lặp
SELECT routeID, COUNT(*) as duplicate_count
FROM Trip
GROUP BY routeID
HAVING duplicate_count > 1
ORDER BY duplicate_count DESC;

-- Bước 2: Xem chi tiết các Trip trùng lặp (để backup)
SELECT t.*
FROM Trip t
INNER JOIN (
    SELECT routeID, MIN(tripID) as min_tripID, COUNT(*) as cnt
    FROM Trip
    GROUP BY routeID
    HAVING cnt > 1
) dup ON t.routeID = dup.routeID
ORDER BY t.routeID, t.tripID;

-- Bước 3: Xóa các Trip trùng lặp (giữ lại Trip có tripID nhỏ nhất)
DELETE t1 FROM Trip t1
INNER JOIN Trip t2 
WHERE t1.routeID = t2.routeID 
  AND t1.tripID > t2.tripID;

-- Bước 4: Cập nhật toàn bộ tripDate thành 2025-11-25
UPDATE Trip
SET tripDate = '2025-11-25';

-- Bước 5: Reset tripID và routeID chạy từ 1 -> 50
-- Tắt kiểm tra foreign key constraint
SET FOREIGN_KEY_CHECKS = 0;

-- Tạo bảng tạm để map routeID cũ sang routeID mới
CREATE TEMPORARY TABLE temp_route_mapping AS
SELECT 
    routeID as old_routeID,
    (@row_number := @row_number + 1) as new_routeID
FROM Trip, (SELECT @row_number := 0) as init
ORDER BY routeID;

-- Cập nhật routeID trong Trip
UPDATE Trip t
INNER JOIN temp_route_mapping m ON t.routeID = m.old_routeID
SET t.routeID = m.new_routeID;

-- Reset tripID
SET @new_id = 0;
UPDATE Trip
SET tripID = (@new_id := @new_id + 1)
ORDER BY routeID;

-- Bật lại kiểm tra foreign key constraint
SET FOREIGN_KEY_CHECKS = 1;

-- Bước 6: Reset AUTO_INCREMENT của bảng Trip
ALTER TABLE Trip AUTO_INCREMENT = 51;

-- Bước 7: Kiểm tra kết quả
SELECT * FROM Trip ORDER BY tripID LIMIT 50;

-- Kiểm tra không còn routeID nào trùng lặp
SELECT routeID, COUNT(*) as count
FROM Trip
GROUP BY routeID
HAVING count > 1;
