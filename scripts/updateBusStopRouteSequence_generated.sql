-- Script để cập nhật BusStop với routeID và sequence từ optimized routes
-- Tự động generate từ optimized_routes_cache_fixed.json

SET FOREIGN_KEY_CHECKS = 0;

-- Bước 1: Reset tất cả routeID và sequence về NULL trước
UPDATE BusStop SET routeID = NULL, sequence = NULL;

-- Bước 2: Cập nhật lại từ optimized routes

-- Route 1 (10 bus stops)
UPDATE BusStop SET routeID = 1, sequence = 1 WHERE busStopID = 398;
UPDATE BusStop SET routeID = 1, sequence = 2 WHERE busStopID = 137;
UPDATE BusStop SET routeID = 1, sequence = 3 WHERE busStopID = 144;
UPDATE BusStop SET routeID = 1, sequence = 4 WHERE busStopID = 403;
UPDATE BusStop SET routeID = 1, sequence = 5 WHERE busStopID = 315;
UPDATE BusStop SET routeID = 1, sequence = 6 WHERE busStopID = 465;
UPDATE BusStop SET routeID = 1, sequence = 7 WHERE busStopID = 83;
UPDATE BusStop SET routeID = 1, sequence = 8 WHERE busStopID = 287;
UPDATE BusStop SET routeID = 1, sequence = 9 WHERE busStopID = 259;
UPDATE BusStop SET routeID = 1, sequence = 10 WHERE busStopID = 370;

-- Route 2 (10 bus stops)
UPDATE BusStop SET routeID = 2, sequence = 1 WHERE busStopID = 378;
UPDATE BusStop SET routeID = 2, sequence = 2 WHERE busStopID = 98;
UPDATE BusStop SET routeID = 2, sequence = 3 WHERE busStopID = 82;
UPDATE BusStop SET routeID = 2, sequence = 4 WHERE busStopID = 176;
UPDATE BusStop SET routeID = 2, sequence = 5 WHERE busStopID = 119;
UPDATE BusStop SET routeID = 2, sequence = 6 WHERE busStopID = 349;
UPDATE BusStop SET routeID = 2, sequence = 7 WHERE busStopID = 153;
UPDATE BusStop SET routeID = 2, sequence = 8 WHERE busStopID = 163;
UPDATE BusStop SET routeID = 2, sequence = 9 WHERE busStopID = 78;
UPDATE BusStop SET routeID = 2, sequence = 10 WHERE busStopID = 133;

-- Route 3 (10 bus stops)
UPDATE BusStop SET routeID = 3, sequence = 1 WHERE busStopID = 360;
UPDATE BusStop SET routeID = 3, sequence = 2 WHERE busStopID = 303;
UPDATE BusStop SET routeID = 3, sequence = 3 WHERE busStopID = 353;
UPDATE BusStop SET routeID = 3, sequence = 4 WHERE busStopID = 45;
UPDATE BusStop SET routeID = 3, sequence = 5 WHERE busStopID = 170;
UPDATE BusStop SET routeID = 3, sequence = 6 WHERE busStopID = 239;
UPDATE BusStop SET routeID = 3, sequence = 7 WHERE busStopID = 101;
UPDATE BusStop SET routeID = 3, sequence = 8 WHERE busStopID = 380;
UPDATE BusStop SET routeID = 3, sequence = 9 WHERE busStopID = 425;
UPDATE BusStop SET routeID = 3, sequence = 10 WHERE busStopID = 109;

-- Route 4 (10 bus stops)
UPDATE BusStop SET routeID = 4, sequence = 1 WHERE busStopID = 373;
UPDATE BusStop SET routeID = 4, sequence = 2 WHERE busStopID = 100;
UPDATE BusStop SET routeID = 4, sequence = 3 WHERE busStopID = 458;
UPDATE BusStop SET routeID = 4, sequence = 4 WHERE busStopID = 115;
UPDATE BusStop SET routeID = 4, sequence = 5 WHERE busStopID = 310;
UPDATE BusStop SET routeID = 4, sequence = 6 WHERE busStopID = 174;
UPDATE BusStop SET routeID = 4, sequence = 7 WHERE busStopID = 118;
UPDATE BusStop SET routeID = 4, sequence = 8 WHERE busStopID = 453;
UPDATE BusStop SET routeID = 4, sequence = 9 WHERE busStopID = 490;
UPDATE BusStop SET routeID = 4, sequence = 10 WHERE busStopID = 472;

-- Route 5 (10 bus stops)
UPDATE BusStop SET routeID = 5, sequence = 1 WHERE busStopID = 430;
UPDATE BusStop SET routeID = 5, sequence = 2 WHERE busStopID = 285;
UPDATE BusStop SET routeID = 5, sequence = 3 WHERE busStopID = 429;
UPDATE BusStop SET routeID = 5, sequence = 4 WHERE busStopID = 191;
UPDATE BusStop SET routeID = 5, sequence = 5 WHERE busStopID = 121;
UPDATE BusStop SET routeID = 5, sequence = 6 WHERE busStopID = 347;
UPDATE BusStop SET routeID = 5, sequence = 7 WHERE busStopID = 406;
UPDATE BusStop SET routeID = 5, sequence = 8 WHERE busStopID = 227;
UPDATE BusStop SET routeID = 5, sequence = 9 WHERE busStopID = 117;
UPDATE BusStop SET routeID = 5, sequence = 10 WHERE busStopID = 28;

-- Route 6 (10 bus stops)
UPDATE BusStop SET routeID = 6, sequence = 1 WHERE busStopID = 186;
UPDATE BusStop SET routeID = 6, sequence = 2 WHERE busStopID = 165;
UPDATE BusStop SET routeID = 6, sequence = 3 WHERE busStopID = 142;
UPDATE BusStop SET routeID = 6, sequence = 4 WHERE busStopID = 215;
UPDATE BusStop SET routeID = 6, sequence = 5 WHERE busStopID = 483;
UPDATE BusStop SET routeID = 6, sequence = 6 WHERE busStopID = 291;
UPDATE BusStop SET routeID = 6, sequence = 7 WHERE busStopID = 247;
UPDATE BusStop SET routeID = 6, sequence = 8 WHERE busStopID = 467;
UPDATE BusStop SET routeID = 6, sequence = 9 WHERE busStopID = 151;
UPDATE BusStop SET routeID = 6, sequence = 10 WHERE busStopID = 414;

-- Route 7 (10 bus stops)
UPDATE BusStop SET routeID = 7, sequence = 1 WHERE busStopID = 206;
UPDATE BusStop SET routeID = 7, sequence = 2 WHERE busStopID = 323;
UPDATE BusStop SET routeID = 7, sequence = 3 WHERE busStopID = 355;
UPDATE BusStop SET routeID = 7, sequence = 4 WHERE busStopID = 302;
UPDATE BusStop SET routeID = 7, sequence = 5 WHERE busStopID = 278;
UPDATE BusStop SET routeID = 7, sequence = 6 WHERE busStopID = 362;
UPDATE BusStop SET routeID = 7, sequence = 7 WHERE busStopID = 408;
UPDATE BusStop SET routeID = 7, sequence = 8 WHERE busStopID = 346;
UPDATE BusStop SET routeID = 7, sequence = 9 WHERE busStopID = 74;
UPDATE BusStop SET routeID = 7, sequence = 10 WHERE busStopID = 493;

-- Route 8 (10 bus stops)
UPDATE BusStop SET routeID = 8, sequence = 1 WHERE busStopID = 149;
UPDATE BusStop SET routeID = 8, sequence = 2 WHERE busStopID = 93;
UPDATE BusStop SET routeID = 8, sequence = 3 WHERE busStopID = 178;
UPDATE BusStop SET routeID = 8, sequence = 4 WHERE busStopID = 394;
UPDATE BusStop SET routeID = 8, sequence = 5 WHERE busStopID = 298;
UPDATE BusStop SET routeID = 8, sequence = 6 WHERE busStopID = 27;
UPDATE BusStop SET routeID = 8, sequence = 7 WHERE busStopID = 203;
UPDATE BusStop SET routeID = 8, sequence = 8 WHERE busStopID = 103;
UPDATE BusStop SET routeID = 8, sequence = 9 WHERE busStopID = 348;
UPDATE BusStop SET routeID = 8, sequence = 10 WHERE busStopID = 384;

-- Route 9 (10 bus stops)
UPDATE BusStop SET routeID = 9, sequence = 1 WHERE busStopID = 187;
UPDATE BusStop SET routeID = 9, sequence = 2 WHERE busStopID = 141;
UPDATE BusStop SET routeID = 9, sequence = 3 WHERE busStopID = 413;
UPDATE BusStop SET routeID = 9, sequence = 4 WHERE busStopID = 36;
UPDATE BusStop SET routeID = 9, sequence = 5 WHERE busStopID = 324;
UPDATE BusStop SET routeID = 9, sequence = 6 WHERE busStopID = 479;
UPDATE BusStop SET routeID = 9, sequence = 7 WHERE busStopID = 23;
UPDATE BusStop SET routeID = 9, sequence = 8 WHERE busStopID = 377;
UPDATE BusStop SET routeID = 9, sequence = 9 WHERE busStopID = 46;
UPDATE BusStop SET routeID = 9, sequence = 10 WHERE busStopID = 417;

-- Route 10 (10 bus stops)
UPDATE BusStop SET routeID = 10, sequence = 1 WHERE busStopID = 61;
UPDATE BusStop SET routeID = 10, sequence = 2 WHERE busStopID = 225;
UPDATE BusStop SET routeID = 10, sequence = 3 WHERE busStopID = 172;
UPDATE BusStop SET routeID = 10, sequence = 4 WHERE busStopID = 434;
UPDATE BusStop SET routeID = 10, sequence = 5 WHERE busStopID = 92;
UPDATE BusStop SET routeID = 10, sequence = 6 WHERE busStopID = 64;
UPDATE BusStop SET routeID = 10, sequence = 7 WHERE busStopID = 77;
UPDATE BusStop SET routeID = 10, sequence = 8 WHERE busStopID = 387;
UPDATE BusStop SET routeID = 10, sequence = 9 WHERE busStopID = 443;
UPDATE BusStop SET routeID = 10, sequence = 10 WHERE busStopID = 500;

-- Route 11 (10 bus stops)
UPDATE BusStop SET routeID = 11, sequence = 1 WHERE busStopID = 20;
UPDATE BusStop SET routeID = 11, sequence = 2 WHERE busStopID = 31;
UPDATE BusStop SET routeID = 11, sequence = 3 WHERE busStopID = 296;
UPDATE BusStop SET routeID = 11, sequence = 4 WHERE busStopID = 139;
UPDATE BusStop SET routeID = 11, sequence = 5 WHERE busStopID = 224;
UPDATE BusStop SET routeID = 11, sequence = 6 WHERE busStopID = 356;
UPDATE BusStop SET routeID = 11, sequence = 7 WHERE busStopID = 317;
UPDATE BusStop SET routeID = 11, sequence = 8 WHERE busStopID = 42;
UPDATE BusStop SET routeID = 11, sequence = 9 WHERE busStopID = 436;
UPDATE BusStop SET routeID = 11, sequence = 10 WHERE busStopID = 351;

-- Route 12 (10 bus stops)
UPDATE BusStop SET routeID = 12, sequence = 1 WHERE busStopID = 125;
UPDATE BusStop SET routeID = 12, sequence = 2 WHERE busStopID = 194;
UPDATE BusStop SET routeID = 12, sequence = 3 WHERE busStopID = 289;
UPDATE BusStop SET routeID = 12, sequence = 4 WHERE busStopID = 54;
UPDATE BusStop SET routeID = 12, sequence = 5 WHERE busStopID = 44;
UPDATE BusStop SET routeID = 12, sequence = 6 WHERE busStopID = 396;
UPDATE BusStop SET routeID = 12, sequence = 7 WHERE busStopID = 204;
UPDATE BusStop SET routeID = 12, sequence = 8 WHERE busStopID = 237;
UPDATE BusStop SET routeID = 12, sequence = 9 WHERE busStopID = 213;
UPDATE BusStop SET routeID = 12, sequence = 10 WHERE busStopID = 62;

-- Route 13 (10 bus stops)
UPDATE BusStop SET routeID = 13, sequence = 1 WHERE busStopID = 448;
UPDATE BusStop SET routeID = 13, sequence = 2 WHERE busStopID = 401;
UPDATE BusStop SET routeID = 13, sequence = 3 WHERE busStopID = 263;
UPDATE BusStop SET routeID = 13, sequence = 4 WHERE busStopID = 342;
UPDATE BusStop SET routeID = 13, sequence = 5 WHERE busStopID = 89;
UPDATE BusStop SET routeID = 13, sequence = 6 WHERE busStopID = 261;
UPDATE BusStop SET routeID = 13, sequence = 7 WHERE busStopID = 214;
UPDATE BusStop SET routeID = 13, sequence = 8 WHERE busStopID = 327;
UPDATE BusStop SET routeID = 13, sequence = 9 WHERE busStopID = 461;
UPDATE BusStop SET routeID = 13, sequence = 10 WHERE busStopID = 275;

-- Route 14 (10 bus stops)
UPDATE BusStop SET routeID = 14, sequence = 1 WHERE busStopID = 390;
UPDATE BusStop SET routeID = 14, sequence = 2 WHERE busStopID = 491;
UPDATE BusStop SET routeID = 14, sequence = 3 WHERE busStopID = 459;
UPDATE BusStop SET routeID = 14, sequence = 4 WHERE busStopID = 497;
UPDATE BusStop SET routeID = 14, sequence = 5 WHERE busStopID = 496;
UPDATE BusStop SET routeID = 14, sequence = 6 WHERE busStopID = 16;
UPDATE BusStop SET routeID = 14, sequence = 7 WHERE busStopID = 371;
UPDATE BusStop SET routeID = 14, sequence = 8 WHERE busStopID = 147;
UPDATE BusStop SET routeID = 14, sequence = 9 WHERE busStopID = 409;
UPDATE BusStop SET routeID = 14, sequence = 10 WHERE busStopID = 190;

-- Route 15 (10 bus stops)
UPDATE BusStop SET routeID = 15, sequence = 1 WHERE busStopID = 381;
UPDATE BusStop SET routeID = 15, sequence = 2 WHERE busStopID = 180;
UPDATE BusStop SET routeID = 15, sequence = 3 WHERE busStopID = 40;
UPDATE BusStop SET routeID = 15, sequence = 4 WHERE busStopID = 492;
UPDATE BusStop SET routeID = 15, sequence = 5 WHERE busStopID = 177;
UPDATE BusStop SET routeID = 15, sequence = 6 WHERE busStopID = 318;
UPDATE BusStop SET routeID = 15, sequence = 7 WHERE busStopID = 143;
UPDATE BusStop SET routeID = 15, sequence = 8 WHERE busStopID = 168;
UPDATE BusStop SET routeID = 15, sequence = 9 WHERE busStopID = 91;
UPDATE BusStop SET routeID = 15, sequence = 10 WHERE busStopID = 39;

-- Route 16 (10 bus stops)
UPDATE BusStop SET routeID = 16, sequence = 1 WHERE busStopID = 368;
UPDATE BusStop SET routeID = 16, sequence = 2 WHERE busStopID = 444;
UPDATE BusStop SET routeID = 16, sequence = 3 WHERE busStopID = 357;
UPDATE BusStop SET routeID = 16, sequence = 4 WHERE busStopID = 307;
UPDATE BusStop SET routeID = 16, sequence = 5 WHERE busStopID = 219;
UPDATE BusStop SET routeID = 16, sequence = 6 WHERE busStopID = 379;
UPDATE BusStop SET routeID = 16, sequence = 7 WHERE busStopID = 210;
UPDATE BusStop SET routeID = 16, sequence = 8 WHERE busStopID = 222;
UPDATE BusStop SET routeID = 16, sequence = 9 WHERE busStopID = 196;
UPDATE BusStop SET routeID = 16, sequence = 10 WHERE busStopID = 330;

-- Route 17 (10 bus stops)
UPDATE BusStop SET routeID = 17, sequence = 1 WHERE busStopID = 249;
UPDATE BusStop SET routeID = 17, sequence = 2 WHERE busStopID = 415;
UPDATE BusStop SET routeID = 17, sequence = 3 WHERE busStopID = 404;
UPDATE BusStop SET routeID = 17, sequence = 4 WHERE busStopID = 13;
UPDATE BusStop SET routeID = 17, sequence = 5 WHERE busStopID = 19;
UPDATE BusStop SET routeID = 17, sequence = 6 WHERE busStopID = 152;
UPDATE BusStop SET routeID = 17, sequence = 7 WHERE busStopID = 445;
UPDATE BusStop SET routeID = 17, sequence = 8 WHERE busStopID = 41;
UPDATE BusStop SET routeID = 17, sequence = 9 WHERE busStopID = 161;
UPDATE BusStop SET routeID = 17, sequence = 10 WHERE busStopID = 489;

-- Route 18 (10 bus stops)
UPDATE BusStop SET routeID = 18, sequence = 1 WHERE busStopID = 304;
UPDATE BusStop SET routeID = 18, sequence = 2 WHERE busStopID = 81;
UPDATE BusStop SET routeID = 18, sequence = 3 WHERE busStopID = 167;
UPDATE BusStop SET routeID = 18, sequence = 4 WHERE busStopID = 433;
UPDATE BusStop SET routeID = 18, sequence = 5 WHERE busStopID = 128;
UPDATE BusStop SET routeID = 18, sequence = 6 WHERE busStopID = 104;
UPDATE BusStop SET routeID = 18, sequence = 7 WHERE busStopID = 482;
UPDATE BusStop SET routeID = 18, sequence = 8 WHERE busStopID = 160;
UPDATE BusStop SET routeID = 18, sequence = 9 WHERE busStopID = 116;
UPDATE BusStop SET routeID = 18, sequence = 10 WHERE busStopID = 205;

-- Route 19 (10 bus stops)
UPDATE BusStop SET routeID = 19, sequence = 1 WHERE busStopID = 211;
UPDATE BusStop SET routeID = 19, sequence = 2 WHERE busStopID = 150;
UPDATE BusStop SET routeID = 19, sequence = 3 WHERE busStopID = 114;
UPDATE BusStop SET routeID = 19, sequence = 4 WHERE busStopID = 70;
UPDATE BusStop SET routeID = 19, sequence = 5 WHERE busStopID = 58;
UPDATE BusStop SET routeID = 19, sequence = 6 WHERE busStopID = 26;
UPDATE BusStop SET routeID = 19, sequence = 7 WHERE busStopID = 407;
UPDATE BusStop SET routeID = 19, sequence = 8 WHERE busStopID = 5;
UPDATE BusStop SET routeID = 19, sequence = 9 WHERE busStopID = 383;
UPDATE BusStop SET routeID = 19, sequence = 10 WHERE busStopID = 67;

-- Route 20 (10 bus stops)
UPDATE BusStop SET routeID = 20, sequence = 1 WHERE busStopID = 462;
UPDATE BusStop SET routeID = 20, sequence = 2 WHERE busStopID = 312;
UPDATE BusStop SET routeID = 20, sequence = 3 WHERE busStopID = 422;
UPDATE BusStop SET routeID = 20, sequence = 4 WHERE busStopID = 320;
UPDATE BusStop SET routeID = 20, sequence = 5 WHERE busStopID = 391;
UPDATE BusStop SET routeID = 20, sequence = 6 WHERE busStopID = 446;
UPDATE BusStop SET routeID = 20, sequence = 7 WHERE busStopID = 411;
UPDATE BusStop SET routeID = 20, sequence = 8 WHERE busStopID = 470;
UPDATE BusStop SET routeID = 20, sequence = 9 WHERE busStopID = 494;
UPDATE BusStop SET routeID = 20, sequence = 10 WHERE busStopID = 468;

-- Route 21 (10 bus stops)
UPDATE BusStop SET routeID = 21, sequence = 1 WHERE busStopID = 476;
UPDATE BusStop SET routeID = 21, sequence = 2 WHERE busStopID = 250;
UPDATE BusStop SET routeID = 21, sequence = 3 WHERE busStopID = 134;
UPDATE BusStop SET routeID = 21, sequence = 4 WHERE busStopID = 432;
UPDATE BusStop SET routeID = 21, sequence = 5 WHERE busStopID = 216;
UPDATE BusStop SET routeID = 21, sequence = 6 WHERE busStopID = 240;
UPDATE BusStop SET routeID = 21, sequence = 7 WHERE busStopID = 344;
UPDATE BusStop SET routeID = 21, sequence = 8 WHERE busStopID = 460;
UPDATE BusStop SET routeID = 21, sequence = 9 WHERE busStopID = 451;
UPDATE BusStop SET routeID = 21, sequence = 10 WHERE busStopID = 308;

-- Route 22 (10 bus stops)
UPDATE BusStop SET routeID = 22, sequence = 1 WHERE busStopID = 30;
UPDATE BusStop SET routeID = 22, sequence = 2 WHERE busStopID = 343;
UPDATE BusStop SET routeID = 22, sequence = 3 WHERE busStopID = 395;
UPDATE BusStop SET routeID = 22, sequence = 4 WHERE busStopID = 108;
UPDATE BusStop SET routeID = 22, sequence = 5 WHERE busStopID = 47;
UPDATE BusStop SET routeID = 22, sequence = 6 WHERE busStopID = 288;
UPDATE BusStop SET routeID = 22, sequence = 7 WHERE busStopID = 338;
UPDATE BusStop SET routeID = 22, sequence = 8 WHERE busStopID = 309;
UPDATE BusStop SET routeID = 22, sequence = 9 WHERE busStopID = 328;
UPDATE BusStop SET routeID = 22, sequence = 10 WHERE busStopID = 431;

-- Route 23 (10 bus stops)
UPDATE BusStop SET routeID = 23, sequence = 1 WHERE busStopID = 197;
UPDATE BusStop SET routeID = 23, sequence = 2 WHERE busStopID = 352;
UPDATE BusStop SET routeID = 23, sequence = 3 WHERE busStopID = 220;
UPDATE BusStop SET routeID = 23, sequence = 4 WHERE busStopID = 99;
UPDATE BusStop SET routeID = 23, sequence = 5 WHERE busStopID = 43;
UPDATE BusStop SET routeID = 23, sequence = 6 WHERE busStopID = 334;
UPDATE BusStop SET routeID = 23, sequence = 7 WHERE busStopID = 164;
UPDATE BusStop SET routeID = 23, sequence = 8 WHERE busStopID = 475;
UPDATE BusStop SET routeID = 23, sequence = 9 WHERE busStopID = 251;
UPDATE BusStop SET routeID = 23, sequence = 10 WHERE busStopID = 442;

-- Route 24 (10 bus stops)
UPDATE BusStop SET routeID = 24, sequence = 1 WHERE busStopID = 212;
UPDATE BusStop SET routeID = 24, sequence = 2 WHERE busStopID = 478;
UPDATE BusStop SET routeID = 24, sequence = 3 WHERE busStopID = 252;
UPDATE BusStop SET routeID = 24, sequence = 4 WHERE busStopID = 372;
UPDATE BusStop SET routeID = 24, sequence = 5 WHERE busStopID = 277;
UPDATE BusStop SET routeID = 24, sequence = 6 WHERE busStopID = 244;
UPDATE BusStop SET routeID = 24, sequence = 7 WHERE busStopID = 120;
UPDATE BusStop SET routeID = 24, sequence = 8 WHERE busStopID = 498;
UPDATE BusStop SET routeID = 24, sequence = 9 WHERE busStopID = 75;
UPDATE BusStop SET routeID = 24, sequence = 10 WHERE busStopID = 246;

-- Route 25 (10 bus stops)
UPDATE BusStop SET routeID = 25, sequence = 1 WHERE busStopID = 253;
UPDATE BusStop SET routeID = 25, sequence = 2 WHERE busStopID = 68;
UPDATE BusStop SET routeID = 25, sequence = 3 WHERE busStopID = 301;
UPDATE BusStop SET routeID = 25, sequence = 4 WHERE busStopID = 53;
UPDATE BusStop SET routeID = 25, sequence = 5 WHERE busStopID = 182;
UPDATE BusStop SET routeID = 25, sequence = 6 WHERE busStopID = 299;
UPDATE BusStop SET routeID = 25, sequence = 7 WHERE busStopID = 233;
UPDATE BusStop SET routeID = 25, sequence = 8 WHERE busStopID = 124;
UPDATE BusStop SET routeID = 25, sequence = 9 WHERE busStopID = 51;
UPDATE BusStop SET routeID = 25, sequence = 10 WHERE busStopID = 262;

-- Route 26 (10 bus stops)
UPDATE BusStop SET routeID = 26, sequence = 1 WHERE busStopID = 294;
UPDATE BusStop SET routeID = 26, sequence = 2 WHERE busStopID = 192;
UPDATE BusStop SET routeID = 26, sequence = 3 WHERE busStopID = 50;
UPDATE BusStop SET routeID = 26, sequence = 4 WHERE busStopID = 140;
UPDATE BusStop SET routeID = 26, sequence = 5 WHERE busStopID = 245;
UPDATE BusStop SET routeID = 26, sequence = 6 WHERE busStopID = 32;
UPDATE BusStop SET routeID = 26, sequence = 7 WHERE busStopID = 166;
UPDATE BusStop SET routeID = 26, sequence = 8 WHERE busStopID = 111;
UPDATE BusStop SET routeID = 26, sequence = 9 WHERE busStopID = 365;
UPDATE BusStop SET routeID = 26, sequence = 10 WHERE busStopID = 49;

-- Route 27 (10 bus stops)
UPDATE BusStop SET routeID = 27, sequence = 1 WHERE busStopID = 79;
UPDATE BusStop SET routeID = 27, sequence = 2 WHERE busStopID = 332;
UPDATE BusStop SET routeID = 27, sequence = 3 WHERE busStopID = 313;
UPDATE BusStop SET routeID = 27, sequence = 4 WHERE busStopID = 267;
UPDATE BusStop SET routeID = 27, sequence = 5 WHERE busStopID = 402;
UPDATE BusStop SET routeID = 27, sequence = 6 WHERE busStopID = 138;
UPDATE BusStop SET routeID = 27, sequence = 7 WHERE busStopID = 499;
UPDATE BusStop SET routeID = 27, sequence = 8 WHERE busStopID = 322;
UPDATE BusStop SET routeID = 27, sequence = 9 WHERE busStopID = 57;
UPDATE BusStop SET routeID = 27, sequence = 10 WHERE busStopID = 397;

-- Route 28 (10 bus stops)
UPDATE BusStop SET routeID = 28, sequence = 1 WHERE busStopID = 341;
UPDATE BusStop SET routeID = 28, sequence = 2 WHERE busStopID = 485;
UPDATE BusStop SET routeID = 28, sequence = 3 WHERE busStopID = 386;
UPDATE BusStop SET routeID = 28, sequence = 4 WHERE busStopID = 195;
UPDATE BusStop SET routeID = 28, sequence = 5 WHERE busStopID = 159;
UPDATE BusStop SET routeID = 28, sequence = 6 WHERE busStopID = 480;
UPDATE BusStop SET routeID = 28, sequence = 7 WHERE busStopID = 156;
UPDATE BusStop SET routeID = 28, sequence = 8 WHERE busStopID = 200;
UPDATE BusStop SET routeID = 28, sequence = 9 WHERE busStopID = 29;
UPDATE BusStop SET routeID = 28, sequence = 10 WHERE busStopID = 388;

-- Route 29 (10 bus stops)
UPDATE BusStop SET routeID = 29, sequence = 1 WHERE busStopID = 37;
UPDATE BusStop SET routeID = 29, sequence = 2 WHERE busStopID = 102;
UPDATE BusStop SET routeID = 29, sequence = 3 WHERE busStopID = 11;
UPDATE BusStop SET routeID = 29, sequence = 4 WHERE busStopID = 350;
UPDATE BusStop SET routeID = 29, sequence = 5 WHERE busStopID = 419;
UPDATE BusStop SET routeID = 29, sequence = 6 WHERE busStopID = 56;
UPDATE BusStop SET routeID = 29, sequence = 7 WHERE busStopID = 112;
UPDATE BusStop SET routeID = 29, sequence = 8 WHERE busStopID = 107;
UPDATE BusStop SET routeID = 29, sequence = 9 WHERE busStopID = 438;
UPDATE BusStop SET routeID = 29, sequence = 10 WHERE busStopID = 232;

-- Route 30 (10 bus stops)
UPDATE BusStop SET routeID = 30, sequence = 1 WHERE busStopID = 231;
UPDATE BusStop SET routeID = 30, sequence = 2 WHERE busStopID = 9;
UPDATE BusStop SET routeID = 30, sequence = 3 WHERE busStopID = 293;
UPDATE BusStop SET routeID = 30, sequence = 4 WHERE busStopID = 126;
UPDATE BusStop SET routeID = 30, sequence = 5 WHERE busStopID = 354;
UPDATE BusStop SET routeID = 30, sequence = 6 WHERE busStopID = 146;
UPDATE BusStop SET routeID = 30, sequence = 7 WHERE busStopID = 376;
UPDATE BusStop SET routeID = 30, sequence = 8 WHERE busStopID = 189;
UPDATE BusStop SET routeID = 30, sequence = 9 WHERE busStopID = 269;
UPDATE BusStop SET routeID = 30, sequence = 10 WHERE busStopID = 329;

-- Route 31 (10 bus stops)
UPDATE BusStop SET routeID = 31, sequence = 1 WHERE busStopID = 389;
UPDATE BusStop SET routeID = 31, sequence = 2 WHERE busStopID = 235;
UPDATE BusStop SET routeID = 31, sequence = 3 WHERE busStopID = 258;
UPDATE BusStop SET routeID = 31, sequence = 4 WHERE busStopID = 35;
UPDATE BusStop SET routeID = 31, sequence = 5 WHERE busStopID = 369;
UPDATE BusStop SET routeID = 31, sequence = 6 WHERE busStopID = 280;
UPDATE BusStop SET routeID = 31, sequence = 7 WHERE busStopID = 17;
UPDATE BusStop SET routeID = 31, sequence = 8 WHERE busStopID = 416;
UPDATE BusStop SET routeID = 31, sequence = 9 WHERE busStopID = 257;
UPDATE BusStop SET routeID = 31, sequence = 10 WHERE busStopID = 127;

-- Route 32 (10 bus stops)
UPDATE BusStop SET routeID = 32, sequence = 1 WHERE busStopID = 471;
UPDATE BusStop SET routeID = 32, sequence = 2 WHERE busStopID = 209;
UPDATE BusStop SET routeID = 32, sequence = 3 WHERE busStopID = 385;
UPDATE BusStop SET routeID = 32, sequence = 4 WHERE busStopID = 361;
UPDATE BusStop SET routeID = 32, sequence = 5 WHERE busStopID = 183;
UPDATE BusStop SET routeID = 32, sequence = 6 WHERE busStopID = 260;
UPDATE BusStop SET routeID = 32, sequence = 7 WHERE busStopID = 423;
UPDATE BusStop SET routeID = 32, sequence = 8 WHERE busStopID = 71;
UPDATE BusStop SET routeID = 32, sequence = 9 WHERE busStopID = 73;
UPDATE BusStop SET routeID = 32, sequence = 10 WHERE busStopID = 88;

-- Route 33 (10 bus stops)
UPDATE BusStop SET routeID = 33, sequence = 1 WHERE busStopID = 421;
UPDATE BusStop SET routeID = 33, sequence = 2 WHERE busStopID = 311;
UPDATE BusStop SET routeID = 33, sequence = 3 WHERE busStopID = 8;
UPDATE BusStop SET routeID = 33, sequence = 4 WHERE busStopID = 340;
UPDATE BusStop SET routeID = 33, sequence = 5 WHERE busStopID = 243;
UPDATE BusStop SET routeID = 33, sequence = 6 WHERE busStopID = 326;
UPDATE BusStop SET routeID = 33, sequence = 7 WHERE busStopID = 173;
UPDATE BusStop SET routeID = 33, sequence = 8 WHERE busStopID = 145;
UPDATE BusStop SET routeID = 33, sequence = 9 WHERE busStopID = 6;
UPDATE BusStop SET routeID = 33, sequence = 10 WHERE busStopID = 234;

-- Route 34 (10 bus stops)
UPDATE BusStop SET routeID = 34, sequence = 1 WHERE busStopID = 271;
UPDATE BusStop SET routeID = 34, sequence = 2 WHERE busStopID = 55;
UPDATE BusStop SET routeID = 34, sequence = 3 WHERE busStopID = 449;
UPDATE BusStop SET routeID = 34, sequence = 4 WHERE busStopID = 24;
UPDATE BusStop SET routeID = 34, sequence = 5 WHERE busStopID = 188;
UPDATE BusStop SET routeID = 34, sequence = 6 WHERE busStopID = 230;
UPDATE BusStop SET routeID = 34, sequence = 7 WHERE busStopID = 59;
UPDATE BusStop SET routeID = 34, sequence = 8 WHERE busStopID = 410;
UPDATE BusStop SET routeID = 34, sequence = 9 WHERE busStopID = 486;
UPDATE BusStop SET routeID = 34, sequence = 10 WHERE busStopID = 34;

-- Route 35 (10 bus stops)
UPDATE BusStop SET routeID = 35, sequence = 1 WHERE busStopID = 358;
UPDATE BusStop SET routeID = 35, sequence = 2 WHERE busStopID = 181;
UPDATE BusStop SET routeID = 35, sequence = 3 WHERE busStopID = 456;
UPDATE BusStop SET routeID = 35, sequence = 4 WHERE busStopID = 321;
UPDATE BusStop SET routeID = 35, sequence = 5 WHERE busStopID = 382;
UPDATE BusStop SET routeID = 35, sequence = 6 WHERE busStopID = 477;
UPDATE BusStop SET routeID = 35, sequence = 7 WHERE busStopID = 424;
UPDATE BusStop SET routeID = 35, sequence = 8 WHERE busStopID = 264;
UPDATE BusStop SET routeID = 35, sequence = 9 WHERE busStopID = 179;
UPDATE BusStop SET routeID = 35, sequence = 10 WHERE busStopID = 466;

-- Route 36 (10 bus stops)
UPDATE BusStop SET routeID = 36, sequence = 1 WHERE busStopID = 441;
UPDATE BusStop SET routeID = 36, sequence = 2 WHERE busStopID = 201;
UPDATE BusStop SET routeID = 36, sequence = 3 WHERE busStopID = 450;
UPDATE BusStop SET routeID = 36, sequence = 4 WHERE busStopID = 135;
UPDATE BusStop SET routeID = 36, sequence = 5 WHERE busStopID = 281;
UPDATE BusStop SET routeID = 36, sequence = 6 WHERE busStopID = 305;
UPDATE BusStop SET routeID = 36, sequence = 7 WHERE busStopID = 420;
UPDATE BusStop SET routeID = 36, sequence = 8 WHERE busStopID = 97;
UPDATE BusStop SET routeID = 36, sequence = 9 WHERE busStopID = 375;
UPDATE BusStop SET routeID = 36, sequence = 10 WHERE busStopID = 72;

-- Route 37 (10 bus stops)
UPDATE BusStop SET routeID = 37, sequence = 1 WHERE busStopID = 95;
UPDATE BusStop SET routeID = 37, sequence = 2 WHERE busStopID = 199;
UPDATE BusStop SET routeID = 37, sequence = 3 WHERE busStopID = 223;
UPDATE BusStop SET routeID = 37, sequence = 4 WHERE busStopID = 14;
UPDATE BusStop SET routeID = 37, sequence = 5 WHERE busStopID = 10;
UPDATE BusStop SET routeID = 37, sequence = 6 WHERE busStopID = 469;
UPDATE BusStop SET routeID = 37, sequence = 7 WHERE busStopID = 65;
UPDATE BusStop SET routeID = 37, sequence = 8 WHERE busStopID = 3;
UPDATE BusStop SET routeID = 37, sequence = 9 WHERE busStopID = 202;
UPDATE BusStop SET routeID = 37, sequence = 10 WHERE busStopID = 405;

-- Route 38 (10 bus stops)
UPDATE BusStop SET routeID = 38, sequence = 1 WHERE busStopID = 236;
UPDATE BusStop SET routeID = 38, sequence = 2 WHERE busStopID = 367;
UPDATE BusStop SET routeID = 38, sequence = 3 WHERE busStopID = 306;
UPDATE BusStop SET routeID = 38, sequence = 4 WHERE busStopID = 21;
UPDATE BusStop SET routeID = 38, sequence = 5 WHERE busStopID = 256;
UPDATE BusStop SET routeID = 38, sequence = 6 WHERE busStopID = 447;
UPDATE BusStop SET routeID = 38, sequence = 7 WHERE busStopID = 268;
UPDATE BusStop SET routeID = 38, sequence = 8 WHERE busStopID = 335;
UPDATE BusStop SET routeID = 38, sequence = 9 WHERE busStopID = 130;
UPDATE BusStop SET routeID = 38, sequence = 10 WHERE busStopID = 157;

-- Route 39 (10 bus stops)
UPDATE BusStop SET routeID = 39, sequence = 1 WHERE busStopID = 345;
UPDATE BusStop SET routeID = 39, sequence = 2 WHERE busStopID = 84;
UPDATE BusStop SET routeID = 39, sequence = 3 WHERE busStopID = 123;
UPDATE BusStop SET routeID = 39, sequence = 4 WHERE busStopID = 374;
UPDATE BusStop SET routeID = 39, sequence = 5 WHERE busStopID = 87;
UPDATE BusStop SET routeID = 39, sequence = 6 WHERE busStopID = 171;
UPDATE BusStop SET routeID = 39, sequence = 7 WHERE busStopID = 221;
UPDATE BusStop SET routeID = 39, sequence = 8 WHERE busStopID = 279;
UPDATE BusStop SET routeID = 39, sequence = 9 WHERE busStopID = 184;
UPDATE BusStop SET routeID = 39, sequence = 10 WHERE busStopID = 300;

-- Route 40 (10 bus stops)
UPDATE BusStop SET routeID = 40, sequence = 1 WHERE busStopID = 292;
UPDATE BusStop SET routeID = 40, sequence = 2 WHERE busStopID = 248;
UPDATE BusStop SET routeID = 40, sequence = 3 WHERE busStopID = 113;
UPDATE BusStop SET routeID = 40, sequence = 4 WHERE busStopID = 286;
UPDATE BusStop SET routeID = 40, sequence = 5 WHERE busStopID = 452;
UPDATE BusStop SET routeID = 40, sequence = 6 WHERE busStopID = 440;
UPDATE BusStop SET routeID = 40, sequence = 7 WHERE busStopID = 339;
UPDATE BusStop SET routeID = 40, sequence = 8 WHERE busStopID = 85;
UPDATE BusStop SET routeID = 40, sequence = 9 WHERE busStopID = 333;
UPDATE BusStop SET routeID = 40, sequence = 10 WHERE busStopID = 316;

-- Route 41 (10 bus stops)
UPDATE BusStop SET routeID = 41, sequence = 1 WHERE busStopID = 226;
UPDATE BusStop SET routeID = 41, sequence = 2 WHERE busStopID = 464;
UPDATE BusStop SET routeID = 41, sequence = 3 WHERE busStopID = 122;
UPDATE BusStop SET routeID = 41, sequence = 4 WHERE busStopID = 488;
UPDATE BusStop SET routeID = 41, sequence = 5 WHERE busStopID = 336;
UPDATE BusStop SET routeID = 41, sequence = 6 WHERE busStopID = 154;
UPDATE BusStop SET routeID = 41, sequence = 7 WHERE busStopID = 169;
UPDATE BusStop SET routeID = 41, sequence = 8 WHERE busStopID = 2;
UPDATE BusStop SET routeID = 41, sequence = 9 WHERE busStopID = 148;
UPDATE BusStop SET routeID = 41, sequence = 10 WHERE busStopID = 399;

-- Route 42 (10 bus stops)
UPDATE BusStop SET routeID = 42, sequence = 1 WHERE busStopID = 265;
UPDATE BusStop SET routeID = 42, sequence = 2 WHERE busStopID = 4;
UPDATE BusStop SET routeID = 42, sequence = 3 WHERE busStopID = 290;
UPDATE BusStop SET routeID = 42, sequence = 4 WHERE busStopID = 474;
UPDATE BusStop SET routeID = 42, sequence = 5 WHERE busStopID = 1;
UPDATE BusStop SET routeID = 42, sequence = 6 WHERE busStopID = 463;
UPDATE BusStop SET routeID = 42, sequence = 7 WHERE busStopID = 337;
UPDATE BusStop SET routeID = 42, sequence = 8 WHERE busStopID = 96;
UPDATE BusStop SET routeID = 42, sequence = 9 WHERE busStopID = 242;
UPDATE BusStop SET routeID = 42, sequence = 10 WHERE busStopID = 241;

-- Route 43 (10 bus stops)
UPDATE BusStop SET routeID = 43, sequence = 1 WHERE busStopID = 274;
UPDATE BusStop SET routeID = 43, sequence = 2 WHERE busStopID = 217;
UPDATE BusStop SET routeID = 43, sequence = 3 WHERE busStopID = 105;
UPDATE BusStop SET routeID = 43, sequence = 4 WHERE busStopID = 208;
UPDATE BusStop SET routeID = 43, sequence = 5 WHERE busStopID = 48;
UPDATE BusStop SET routeID = 43, sequence = 6 WHERE busStopID = 418;
UPDATE BusStop SET routeID = 43, sequence = 7 WHERE busStopID = 175;
UPDATE BusStop SET routeID = 43, sequence = 8 WHERE busStopID = 132;
UPDATE BusStop SET routeID = 43, sequence = 9 WHERE busStopID = 90;
UPDATE BusStop SET routeID = 43, sequence = 10 WHERE busStopID = 238;

-- Route 44 (10 bus stops)
UPDATE BusStop SET routeID = 44, sequence = 1 WHERE busStopID = 283;
UPDATE BusStop SET routeID = 44, sequence = 2 WHERE busStopID = 254;
UPDATE BusStop SET routeID = 44, sequence = 3 WHERE busStopID = 439;
UPDATE BusStop SET routeID = 44, sequence = 4 WHERE busStopID = 94;
UPDATE BusStop SET routeID = 44, sequence = 5 WHERE busStopID = 297;
UPDATE BusStop SET routeID = 44, sequence = 6 WHERE busStopID = 22;
UPDATE BusStop SET routeID = 44, sequence = 7 WHERE busStopID = 270;
UPDATE BusStop SET routeID = 44, sequence = 8 WHERE busStopID = 131;
UPDATE BusStop SET routeID = 44, sequence = 9 WHERE busStopID = 76;
UPDATE BusStop SET routeID = 44, sequence = 10 WHERE busStopID = 158;

-- Route 45 (10 bus stops)
UPDATE BusStop SET routeID = 45, sequence = 1 WHERE busStopID = 276;
UPDATE BusStop SET routeID = 45, sequence = 2 WHERE busStopID = 66;
UPDATE BusStop SET routeID = 45, sequence = 3 WHERE busStopID = 427;
UPDATE BusStop SET routeID = 45, sequence = 4 WHERE busStopID = 359;
UPDATE BusStop SET routeID = 45, sequence = 5 WHERE busStopID = 228;
UPDATE BusStop SET routeID = 45, sequence = 6 WHERE busStopID = 331;
UPDATE BusStop SET routeID = 45, sequence = 7 WHERE busStopID = 52;
UPDATE BusStop SET routeID = 45, sequence = 8 WHERE busStopID = 136;
UPDATE BusStop SET routeID = 45, sequence = 9 WHERE busStopID = 428;
UPDATE BusStop SET routeID = 45, sequence = 10 WHERE busStopID = 437;

-- Route 46 (10 bus stops)
UPDATE BusStop SET routeID = 46, sequence = 1 WHERE busStopID = 18;
UPDATE BusStop SET routeID = 46, sequence = 2 WHERE busStopID = 319;
UPDATE BusStop SET routeID = 46, sequence = 3 WHERE busStopID = 273;
UPDATE BusStop SET routeID = 46, sequence = 4 WHERE busStopID = 193;
UPDATE BusStop SET routeID = 46, sequence = 5 WHERE busStopID = 15;
UPDATE BusStop SET routeID = 46, sequence = 6 WHERE busStopID = 106;
UPDATE BusStop SET routeID = 46, sequence = 7 WHERE busStopID = 12;
UPDATE BusStop SET routeID = 46, sequence = 8 WHERE busStopID = 155;
UPDATE BusStop SET routeID = 46, sequence = 9 WHERE busStopID = 80;
UPDATE BusStop SET routeID = 46, sequence = 10 WHERE busStopID = 495;

-- Route 47 (10 bus stops)
UPDATE BusStop SET routeID = 47, sequence = 1 WHERE busStopID = 7;
UPDATE BusStop SET routeID = 47, sequence = 2 WHERE busStopID = 473;
UPDATE BusStop SET routeID = 47, sequence = 3 WHERE busStopID = 69;
UPDATE BusStop SET routeID = 47, sequence = 4 WHERE busStopID = 454;
UPDATE BusStop SET routeID = 47, sequence = 5 WHERE busStopID = 63;
UPDATE BusStop SET routeID = 47, sequence = 6 WHERE busStopID = 392;
UPDATE BusStop SET routeID = 47, sequence = 7 WHERE busStopID = 481;
UPDATE BusStop SET routeID = 47, sequence = 8 WHERE busStopID = 86;
UPDATE BusStop SET routeID = 47, sequence = 9 WHERE busStopID = 266;
UPDATE BusStop SET routeID = 47, sequence = 10 WHERE busStopID = 412;

-- Route 48 (10 bus stops)
UPDATE BusStop SET routeID = 48, sequence = 1 WHERE busStopID = 129;
UPDATE BusStop SET routeID = 48, sequence = 2 WHERE busStopID = 457;
UPDATE BusStop SET routeID = 48, sequence = 3 WHERE busStopID = 314;
UPDATE BusStop SET routeID = 48, sequence = 4 WHERE busStopID = 229;
UPDATE BusStop SET routeID = 48, sequence = 5 WHERE busStopID = 25;
UPDATE BusStop SET routeID = 48, sequence = 6 WHERE busStopID = 255;
UPDATE BusStop SET routeID = 48, sequence = 7 WHERE busStopID = 110;
UPDATE BusStop SET routeID = 48, sequence = 8 WHERE busStopID = 185;
UPDATE BusStop SET routeID = 48, sequence = 9 WHERE busStopID = 484;
UPDATE BusStop SET routeID = 48, sequence = 10 WHERE busStopID = 426;

-- Route 49 (10 bus stops)
UPDATE BusStop SET routeID = 49, sequence = 1 WHERE busStopID = 325;
UPDATE BusStop SET routeID = 49, sequence = 2 WHERE busStopID = 295;
UPDATE BusStop SET routeID = 49, sequence = 3 WHERE busStopID = 363;
UPDATE BusStop SET routeID = 49, sequence = 4 WHERE busStopID = 207;
UPDATE BusStop SET routeID = 49, sequence = 5 WHERE busStopID = 162;
UPDATE BusStop SET routeID = 49, sequence = 6 WHERE busStopID = 282;
UPDATE BusStop SET routeID = 49, sequence = 7 WHERE busStopID = 487;
UPDATE BusStop SET routeID = 49, sequence = 8 WHERE busStopID = 400;
UPDATE BusStop SET routeID = 49, sequence = 9 WHERE busStopID = 33;
UPDATE BusStop SET routeID = 49, sequence = 10 WHERE busStopID = 455;

-- Route 50 (10 bus stops)
UPDATE BusStop SET routeID = 50, sequence = 1 WHERE busStopID = 284;
UPDATE BusStop SET routeID = 50, sequence = 2 WHERE busStopID = 60;
UPDATE BusStop SET routeID = 50, sequence = 3 WHERE busStopID = 272;
UPDATE BusStop SET routeID = 50, sequence = 4 WHERE busStopID = 38;
UPDATE BusStop SET routeID = 50, sequence = 5 WHERE busStopID = 393;
UPDATE BusStop SET routeID = 50, sequence = 6 WHERE busStopID = 435;
UPDATE BusStop SET routeID = 50, sequence = 7 WHERE busStopID = 364;
UPDATE BusStop SET routeID = 50, sequence = 8 WHERE busStopID = 218;
UPDATE BusStop SET routeID = 50, sequence = 9 WHERE busStopID = 366;
UPDATE BusStop SET routeID = 50, sequence = 10 WHERE busStopID = 198;

SET FOREIGN_KEY_CHECKS = 1;

-- Tổng cộng: 500 bus stops đã được cập nhật

-- Kiểm tra kết quả
SELECT routeID, COUNT(*) as count FROM BusStop WHERE routeID IS NOT NULL GROUP BY routeID ORDER BY routeID;