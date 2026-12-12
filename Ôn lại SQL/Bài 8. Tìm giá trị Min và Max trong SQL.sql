-- Bài 8. Tìm giá trị Min và Max trong SQL
-- Lý thuyết:
-- Tìm giá trị nhỏ nhất
-- SELECT MIN(column_name)
-- FROM table_name;
-- Tìm ra giá trị nhỏ nhất của một cột, có thể kết hợp với ALIAS để thay đổi tên cột.

-- Tìm giá trị lớn nhất
-- SELECT MAX(column_name)
-- FROM table_name;
-- Tìm ra giá trị lớn nhất của một cột, có thể kết hợp với ALIAS để thay đổi tên cột.

-- VD:
-- Viết câu lệnh SQL tìm giá thấp nhất của các sản phẩm trong bảng Products
SELECT MIN([UnitPrice]) AS "Giá thấp nhất"
FROM dbo.Products;

-- Viết câu lệnh SQL lấy ra ngày đặt hàng gần đây nhất từ bảng Orders
SELECT MAX([OrderDate]) AS "Ngày đặt hàng gần nhất"
FROM dbo.Orders;

-- Viết câu lệnh SQL tìm ra số lượng hàng tồn kho (InitsInStock) lớn nhất.
SELECT MAX([UnitsInStock]) AS "MaxUnitsInStock"
FROM dbo.Products;

-- Hãy cho biết tuổi đời của nhân viên lớn nhất trong công ty
-- Gợi ý: ai có ngày sinh càng nhỏ thì người đó càng lớn tuổi
SELECT MIN([BirthDate]) AS "Tuổi đời lớn nhất"
FROM dbo.Employees;

-- Viết câu lệnh SQL lấy ra QuantityPerUnit nhỏ nhất
SELECT MIN([QuantityPerUnit])
FROM dbo.Products;