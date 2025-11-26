import fs from 'fs';
import path from 'path';
import { fileURLToPath } from 'url';

const __filename = fileURLToPath(import.meta.url);
const __dirname = path.dirname(__filename);

// Đọc file JSON
const optimizedRoutes = JSON.parse(
  fs.readFileSync(path.join(__dirname, '../ssb-optimizer_python/optimized_routes_cache_fixed.json'), 'utf8')
);

// Tạo SQL statements
let sqlStatements = [];

sqlStatements.push('-- Script để cập nhật BusStop với routeID và sequence từ optimized routes');
sqlStatements.push('-- Tự động generate từ optimized_routes_cache_fixed.json');
sqlStatements.push('');
sqlStatements.push('SET FOREIGN_KEY_CHECKS = 0;');
sqlStatements.push('');

let count = 0;

// Duyệt qua từng route
for (const [routeID, busStops] of Object.entries(optimizedRoutes)) {
  sqlStatements.push(`-- Route ${routeID} (${busStops.length} bus stops)`);
  
  // Duyệt qua từng bus stop trong route
  for (const stop of busStops) {
    const { busStopID, sequence } = stop;
    sqlStatements.push(
      `UPDATE BusStop SET routeID = ${routeID}, sequence = ${sequence} WHERE busStopID = ${busStopID};`
    );
    count++;
  }
  
  sqlStatements.push('');
}

sqlStatements.push('SET FOREIGN_KEY_CHECKS = 1;');
sqlStatements.push('');
sqlStatements.push(`-- Tổng cộng: ${count} bus stops đã được cập nhật`);
sqlStatements.push('');
sqlStatements.push('-- Kiểm tra kết quả');
sqlStatements.push('SELECT routeID, COUNT(*) as count FROM BusStop WHERE routeID IS NOT NULL GROUP BY routeID ORDER BY routeID;');

// Ghi ra file
const outputFile = path.join(__dirname, 'updateBusStopRouteSequence_generated.sql');
fs.writeFileSync(outputFile, sqlStatements.join('\n'));

console.log(`✅ Đã tạo file ${outputFile}`);
console.log(`📊 Tổng số bus stops: ${count}`);
console.log(`📊 Tổng số routes: ${Object.keys(optimizedRoutes).length}`);
