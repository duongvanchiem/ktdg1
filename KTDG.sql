CREATE DATABASE ShopManager;
USE ShopManager;
CREATE TABLE Categories (
	category_id INT PRIMARY KEY AUTO_INCREMENT,
	category_name VARCHAR(80) NOT NULL
);
CREATE TABLE  Products (
	product_id INT PRIMARY KEY AUTO_INCREMENT,
	product_name VARCHAR(80) NOT NULL,
    price DECIMAL(10,2) CHECK(gia_san_pham >0) NOT NULL,
    stock VARCHAR(100) NOT NULL,
	category_id INT PRIMARY KEY AUTO_INCREMENT
);
INSERT INTO Categories (category_id, category_name)
VALUES
	(1. Điện tử)
	(2. Thời trang)
INSERT INTO Products(product_id, product_name, price, stock)
VALUES
	(1. iPhone 15 | Giá: 25000000 | Kho: 10 | Danh mục: 1)
	(2. Samsung S23 | Giá: 20000000 | Kho: 5 | Danh mục: 1)
	(3. Áo sơ mi nam | Giá: 500000 | Kho: 50 | Danh mục: 2)
	(4. Giày thể thao | Giá: 1200000 | Kho: 20 | Danh mục: 2)
ALTER TABLE user
	ADD COLUMN price VARCHAR(80) CHECK (price > 0) "26000000";
    ADD COLUMN stock VARCHAR(10);
ALTER TABLE user
	DROP COLUMN product_id
	DROP COLUMN	price "1000000"
	DROP DATABASE IF  EXISTS db_user;
SELECT*FROM Products;
SELECT*FROM Products WHERE product_id;
SELECT product_id, product_name FROM Products;
UPDATE Product
SET
product_id
SELECT*FROM Products;
SELECT*FROM Products WHERE product_id;
SELECT price FROM Products;
SET 
product_id 

	
	
    
    
    


	

