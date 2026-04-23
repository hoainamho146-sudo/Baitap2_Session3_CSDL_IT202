CREATE DATABASE ship_db;

USE ship_db;

CREATE TABLE SHIPPERS (
	ShipperID INT PRIMARY KEY AUTO_INCREMENT,
	ShipperName VARCHAR(255),
	Phone VARCHAR(20)
);
-- Lỗi 1: Thiếu dấu ' đóng chuỗi ở Giao Hang Nhanh, chưa kết thúc chuỗi làm SQL không hiểu được dữ liệu
INSERT INTO SHIPPERS (ShipperName, Phone)
VALUES ('Giao Hang Nhanh', '0901234567');

-- Lỗi 2: Không truyền tên cột khi INSERT, chỉ truyền vào 1 giá trị, không khớp với số cột
INSERT INTO SHIPPERS (ShipperName, Phone)
VALUES ('Viettel Post', '0987654321');
