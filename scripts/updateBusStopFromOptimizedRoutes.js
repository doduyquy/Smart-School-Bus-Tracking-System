import fs from 'fs';
import path from 'path';
import { fileURLToPath } from 'url';
import mysql from 'mysql2/promise';

const __filename = fileURLToPath(import.meta.url);
const __dirname = path.dirname(__filename);

// Đọc file JSON
const optimizedRoutes = JSON.parse(
  fs.readFileSync(path.join(__dirname, '../ssb-optimizer_python/optimized_routes_cache_fixed.json'), 'utf8')
);

async function updateBusStopRouteSequence() {
  // Kết nối database
  const connection = await mysql.createConnection({
    host: 'localhost',
    user: 'root',
    password: '', // Thay password của bạn
    database: 'SchoolBusManagement_VFinal'
  });

  try {
    console.log('Bắt đầu cập nhật BusStop...');
    
    // Tắt foreign key checks
    await connection.query('SET FOREIGN_KEY_CHECKS = 0');
    
    let totalUpdated = 0;
    
    // Duyệt qua từng route
    for (const [routeID, busStops] of Object.entries(optimizedRoutes)) {
      console.log(`\nĐang xử lý routeID: ${routeID}`);
      
      // Duyệt qua từng bus stop trong route
      for (const stop of busStops) {
        const { busStopID, sequence } = stop;
        
        // Cập nhật routeID và sequence vào BusStop
        const [result] = await connection.query(
          'UPDATE BusStop SET routeID = ?, sequence = ? WHERE busStopID = ?',
          [routeID, sequence, busStopID]
        );
        
        if (result.affectedRows > 0) {
          totalUpdated++;
          console.log(`  ✓ Updated busStopID ${busStopID}: routeID=${routeID}, sequence=${sequence}`);
        } else {
          console.log(`  ✗ Không tìm thấy busStopID ${busStopID}`);
        }
      }
    }
    
    // Bật lại foreign key checks
    await connection.query('SET FOREIGN_KEY_CHECKS = 1');
    
    console.log(`\n✅ Hoàn thành! Đã cập nhật ${totalUpdated} bus stops.`);
    
  } catch (error) {
    console.error('❌ Lỗi:', error.message);
  } finally {
    await connection.end();
  }
}

// Chạy script
updateBusStopRouteSequence();
