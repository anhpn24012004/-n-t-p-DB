-- Lý thuyết:
-- Câu lệnh SELECT
-- SELECT column1, column2,...
-- FROM table_name;
-- Câu lệnh SELECT được sử dụng để chọn dữ liệu từ CSDL.
-- Dữ liệu trả về được lưu trữ trong một bảng kết quả, được gọi là tập hợp kết quả.
-- Các column1, column2,.. là tên trường của bảng mà bạn muốn chọn dữ liệu.
-- SELECT * FROM table_name: lấy tất cả các cột

-- VD:
-- Viết câu lệnh SQL lấy ra tên của tất cả các sản phẩm
SELECT [ProductName]
FROM [dbo].[Products];

-- Viết câu lệnh SQL lấy ra tên sản phẩm, 
-- giá bán trên mỗi đơn vị, số lượng sản phẩm trên mỗi đơn vị
SELECT [ProductName], [UnitPrice], [QuantityPerUnit]
FROM [dbo].[Products];

-- Viết câu lệnh SQL lấy ra tên công ty khách hàng,
-- tên khách hàng và quốc gia của các khách hàng đó
SELECT [CompanyName], [ContactName], [Country]
FROM [dbo].[Customers];

-- Viết câu lệnh SQL lấy ra tên công ty, tên liên hệ
-- và số điện thoại của nhà cung cấp
SELECT CompanyName, ContactName, Phone
FROM dbo.Suppliers;

-- Viết câu lệnh SQL lấy ra tất cả các tên phân loại
SELECT CategoryName
FROM dbo.Categories;

-- Viết câu lệnh SQL lấy ra tên đầu, tên cuối của nhân viên,
-- ngày sinh và địa chỉ của nhân viên
SELECT FirstName, LastName, BirthDate, [Address]
FROM dbo.Employees;

-- Viết câu lệnh SQL lấy ra tất cả dữ liệu từ bảng Products
SELECT * 
FROM dbo.Products;

-- Viết câu lệnh SQL lấy ra tất cả dữ liệu từ bảng Customers
SELECT * 
FROM dbo.Customers;

-- Viết câu lệnh SQL lấy ra tất cả dữ liệu từ bảng nhà cung cấp - Suppliers
SELECT *
FROM dbo.Suppliers;

-- Viết câu lệnh SQL lấy ra tất cả dữ liệu từ bảng chi tiết đơn - Order Details
SELECT * 
FROM dbo.[Order Details];

-- Viết câu lệnh SQL lấy ra tất cả dữ liệu từ bảng nhân viên - Employees
SELECT * 
FROM dbo.Employees;