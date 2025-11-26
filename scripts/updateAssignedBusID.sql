-- Script để cập nhật assignedBusID trong bảng Trip
-- Cho assignedBusID chạy từ 1->15 rồi lặp lại (vì Bus chỉ có busID từ 1->15)

-- Bước 1: Xem danh sách assignedBusID hiện tại
SELECT tripID, routeID, assignedBusID FROM Trip ORDER BY tripID;

-- Bước 2: Tắt kiểm tra foreign key constraint
SET FOREIGN_KEY_CHECKS = 0;

-- Bước 3: Cập nhật assignedBusID theo routeID (1->15 rồi lặp lại)
-- routeID 1-15 -> busID 1-15, routeID 16-30 -> busID 1-15, routeID 31-45 -> busID 1-15, etc.
UPDATE Trip
SET assignedBusID = ((routeID - 1) MOD 15) + 1;

-- Bước 4: Bật lại kiểm tra foreign key constraint
SET FOREIGN_KEY_CHECKS = 1;

-- Bước 5: Kiểm tra kết quả
SELECT tripID, routeID, assignedBusID FROM Trip ORDER BY tripID;

-- Bước 6: Kiểm tra phân bố assignedBusID
SELECT assignedBusID, COUNT(*) as count 
FROM Trip 
GROUP BY assignedBusID 
ORDER BY assignedBusID;
