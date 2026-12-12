-- Bài 6. Câu lệnh SELECT TOP giới hạn dòng trả về
-- Lý thuyết:
-- Câu lệnh SELECT TOP
-- SELECT TOP number|percent column_name(s)
-- FROM table_name
-- WHERE condition;
-- Giới hạn số lượng dòng (hoặc %) được trả về khi gọi lệnh SELECT.

--VD:
-- Viết câu lệnh SQL lấy ra 5 dòng đầu tiên trong bảng Customers
SELECT TOP 5 *
FROM dbo.Customers;

-- Viết câu lệnh SQL lấy ra 30% nhân viên của công ty hiện tại
SELECT TOP 30 PERCENT *
FROM dbo.Employees;

-- Viết câu lệnh SQL lấy ra các mã khách với quy định là mã khách hàng không được trùng lặp, chỉ lấy 5 dòng dữ liệu đầu tiên
SELECT DISTINCT TOP 5 CustomerID
FROM dbo.Orders;

-- Viết câu lệnh SQL lấy ra các sản phẩm có mã thể loại không bị trùng lặp và chỉ lấy ra 3 dòng đầu tiên
SELECT DISTINCT TOP 3 CategoryID
FROM dbo.Products;

-- Viết câu lệnh SQL lấy ra tên của các nhân viên khác nhau không trùng lặp và chỉ lấy 7 dòng đầu tiên
SELECT DISTINCT TOP 7 FirstName
FROM dbo.Employees;

-- Viết câu lệnh SQL lấy ra ngày đặt hàng khác nhau và chỉ lấy 200 dòng đầu tiên
SELECT DISTINCT TOP 200 OrderDate
FROM dbo.Orders;