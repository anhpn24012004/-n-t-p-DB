-- Bài 7. Cách đặt tên thay thế cho một cột và bảng - ALIAS
-- Lý thuyết:
-- Ý nghĩa của việc sử dụng ALIAS:
-- ALIAS các cột
-- SELECT column_name AS alias_name
-- FROM table_name;
-- Đặt tên thay thế cho các cột.
-- Giúp cho việc đọc và hiểu câu lệnh SQL dễ dàng hơn

-- ALIAS tên bảng
-- SELECT column_name(s)
-- FROM table_name AS alias_name;
-- Đặt tên thay thế cho các bảng.
-- Giúp cho việc đọc và hiểu câu lệnh SQL dễ dàng hơn

-- VD:
-- Viết câu lệnh SQL lấy "CompanyName" và đặt tên thay thế là "Công ty";
-- "PostalCode" và đặt tên thay thế là "Mã bưu điện", "City" và đặt tên thay thế là "Thành phố"
SELECT [CompanyName] AS [Công ty],
[PostalCode] AS "Mã bưu điện",
[City] "Thành Phố"
FROM dbo.Customers;

-- Viết câu lệnh SQL lấy ra "LastName" và đặt tên thay thế là "Họ"
-- và "FirstName" và đặt tên thay thế là "Tên" của nhân viên
SELECT [LastName] AS "Họ", [FirstName] AS "Tên"
FROM dbo.Employees;

-- Viết câu lệnh SQL lấy ra 15 dòng đầu tiên tất cả các cột trong bảng Orders, đặt tên thay thế cho bảng Orders là "o"
SELECT TOP 15 o.*
FROM dbo.Orders AS "o";

-- Bài tập:
-- Viết câu lệnh SQL lấy ra các cột và đặt tên thay thế như sau:
-- ProductName => Tên sản phẩm
-- SupplierID => Mã nhà cung cấp
-- CategoryID => Mã thể loại
-- Và đặt tên thay thế cho bảng Products là "p", sử dụng tên thay thế khi truy vấn các cột bên trên.
-- Và chỉ lấy ra 5 sản phẩm đầu tên trong bảng
SELECT TOP 5 p.ProductName AS "Tên sản phẩm",
p.SupplierID AS "Mã nhà cung cấp",
p.CategoryID AS "Mã thể loại"
FROM dbo.Products AS "p";

-- VD tự đặt
-- Viết câu lệnh SQL lấy ra các cột và đặt tên thay thế như sau:
-- EmployeeID => Mã nhân viên
-- LastName => Họ
-- FirstName => Tên
-- Country => Quốc gia
-- Và đặt tên thay thế cho bảng Employees là "e", sử dụng tên thay thế khi truy vấn các cột bên trên.
-- Và chỉ lấy ra 5 nhân viên khác nhau đầu tiên trong bảng.
SELECT DISTINCT TOP 5 e.EmployeeID AS "Mã nhân viên", e.LastName AS "Họ", e.FirstName AS "Tên", e.Country AS "Quốc gia"
FROM dbo.Employees AS "e";
