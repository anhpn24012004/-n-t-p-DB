-- Bài 5. Câu lệnh truy vấn SELECT DISTINCT lấy dữ liệu không trùng lặp
-- Lí thuyết:
-- Câu lệnh SELECT DISTINCT
-- SELECT DISTINCT column1, column2,...
-- FROM table_name;
-- Lấy ra các dữ liệu riêng biệt, không trùng lặp

-- VD:
-- Viết câu lệnh SQL lấy ra tên các quốc gia (Country) khác nhau từ bảng khách hàng - Customers
SELECT DISTINCT Country
FROM dbo.Customers;

-- Viết câu lệnh SQL lấy ra tên các mã số bưu điện (PostalCode) khác nhau từ bảng nhà cung cấp - Suppliers
SELECT DISTINCT PostalCode
FROM dbo.Suppliers;

-- Viết câu lệnh SQL lấy ra các dữ liệu khác nhau về họ của nhân viên (LastName) và cách gọi danh hiệu lịch sự (TitleOfCourtesy) của nhân viên từ bảng Employees
SELECT DISTINCT LastName, TitleOfCourtesy
FROM dbo.Employees;

-- Viết câu lệnh SQL lấy ra mã đơn vị vận chuyển (ShipVia) khác nhau của các đơn hàng - Orders
SELECT DISTINCT ShipVia
FROM dbo.Orders;

-- Viết câu lệnh SQL lấy ra các dữ liệu khác nhau về thành phố (City) và đất nước (Country) của nhân viên từ bảng Employees
SELECT DISTINCT City, Country
FROM dbo.Employees;

-- Viết câu lệnh SQL lấy ra các Discount khác nhau từ bảng OrderDetails
SELECT DISTINCT Discount
FROM dbo.[Order Details];