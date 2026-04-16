
use product; 
CREATE TABLE PRODUCTS (
ProductID INT PRIMARY KEY,
ProductName VARCHAR(100),
Category VARCHAR(50),
OriginalPrice DECIMAL(18, 2) ); 

INSERT INTO PRODUCTS (ProductID, ProductName, Category,
OriginalPrice)
VALUES
(1, 'iPhone 15', 'Electronics', 20000000),
(2, 'Samsung Refrigerator', 'Electronics', 15000000),
(3, 'Water Spinach', 'Food', 10000),
(4, 'Filtered Fresh Milk 4', 'Food', 28000);


UPDATE PRODUCTS
SET OriginalPrice = OriginalPrice * 0.9
WHERE ProductID=1 ; 
-- đoạn code này cập nhật giá sản phẩm nhưng lại quên 
-- không ghi vị trí cập nhật ở đâu khiến sai lệch khiến tất cả các dòng của bản ghi đều được cập nhật vì vậy 
-- ta cần thêm WHERE vị trí muốn cập nhật 