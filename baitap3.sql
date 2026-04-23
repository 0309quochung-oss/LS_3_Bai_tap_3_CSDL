SELECT FullName, Email
FROM CUSTOMERS
WHERE City = 'Hà Nội'
AND LastPurchaseDate < '2025-10-01'
AND Email IS NOT NULL
AND Status != 'Locked';

-- Không nên dùng SELECT * vì khá tốn tài nguyên
-- Lọc theo:
-- Thành phố Hà Nội
-- Không mua > 6 tháng
-- Có Email
-- Không bị khóa
