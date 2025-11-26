-- Script để cập nhật BusStop với routeID và sequence từ optimized routes
-- Tạo bởi script generator từ file optimized_routes_cache_fixed.json

SET FOREIGN_KEY_CHECKS = 0;

-- Để generate SQL này, hãy chạy script Node.js:
-- node scripts/generateUpdateBusStopSQL.js

-- Hoặc chạy script update trực tiếp:
-- node scripts/updateBusStopFromOptimizedRoutes.js

-- Ví dụ cấu trúc UPDATE:
-- UPDATE BusStop SET routeID = 42, sequence = 1 WHERE busStopID = 265;
-- UPDATE BusStop SET routeID = 42, sequence = 2 WHERE busStopID = 4;
-- ... (sẽ có khoảng 500 câu lệnh UPDATE)

SET FOREIGN_KEY_CHECKS = 1;

-- Kiểm tra kết quả
SELECT 
    b.busStopID,
    b.routeID,
    b.sequence,
    b.parentID,
    b.name
FROM BusStop b
WHERE b.routeID IS NOT NULL
ORDER BY b.routeID, b.sequence
LIMIT 50;

-- Thống kê số lượng bus stops theo route
SELECT 
    routeID, 
    COUNT(*) as bus_stop_count,
    MIN(sequence) as min_seq,
    MAX(sequence) as max_seq
FROM BusStop
WHERE routeID IS NOT NULL
GROUP BY routeID
ORDER BY routeID;
