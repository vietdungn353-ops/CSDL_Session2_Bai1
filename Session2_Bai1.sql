create database nganHang;
use nganHang;
CREATE TABLE PRODUCTS(
	ID INT PRIMARY KEY,
    -- sửa lại số kí tự khi nhập tên 255 -> 50
	ProductName VARCHAR(50),
    -- sửa số chữ số sau dấu "," 2 -> 3
	Price DECIMAL(18, 3),
	Description TEXT
);