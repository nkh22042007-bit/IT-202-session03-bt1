DROP DATABASE IF EXISTS btvn1;
CREATE DATABASE btvn1;
USE btvn1;

CREATE TABLE products(
ProductID INT PRIMARY KEY ,
ProductName VARCHAR(100),
Category VARCHAR(50),
OriginalPrice DECIMAL(18,2)
);

INSERT INTO products (ProductID, ProductName,Category,OriginalPrice)
VALUES
(1, 'iPhone 15', 'Electronics', 20000000),
(2, 'Samsung Refrigerator', 'Electronics', 15000000),
(3, 'Water Spinach', 'Food', 10000),
(4, 'Filtered Fresh Milk 4', 'Food', 28000);
-- vi khi update khong co where nen khi set giam gia thi no se giam gia toan bo cac mat hang
-- 3. Thực hiện giảm giá 10%
UPDATE products
SET OriginalPrice = OriginalPrice * 0.9
WHERE Category = 'Electronics';

