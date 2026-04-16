-- Ở đoạn code đầu tiên, dữ liệu được đưa vòa là giao hàng nhanh bị thiếu mất 1 dấu ngoặc
-- từ đó gay ra lỗi

-- Ở đoạn code thứ 2 cột phone bị null là do dữ liệu chưua được chuyền vào nên dữ liệu
-- bị mặc định là null 

-- Sửa lại code

CREATE TABLE SHIPPERS (
ShipperID INT PRIMARY KEY ,
ShipperName VARCHAR(255),
Phone VARCHAR(20)
);

INSERT INTO SHIPPERS (ShipperName, Phone)
VALUES ('Giao Hàng Nhanh' '0901234567' );

INSERT INTO SHIPPERS
VALUES ('Viettel Post' '0901234567' );