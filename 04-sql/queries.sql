-- SQL Practice Queries (Northwind-style sample database)

-- 1. SELECT + WHERE: customers from one country
SELECT CustomerName, City, Country
FROM Customers
WHERE Country = 'Germany';
-- Result: 11 rows

-- 2. JOIN: which customer placed which order
SELECT Customers.CustomerName, Orders.OrderID, Orders.OrderDate
FROM Orders
JOIN Customers ON Orders.CustomerID = Customers.CustomerID;
-- Result: 196 rows (every order matched to a customer)

-- 3. JOIN + GROUP BY + COUNT: orders per customer
SELECT Customers.CustomerName, COUNT(Orders.OrderID) AS TotalOrders
FROM Orders
JOIN Customers ON Orders.CustomerID = Customers.CustomerID
GROUP BY Customers.CustomerName
ORDER BY TotalOrders DESC;
-- Result: 74 rows

-- 4. Four-table JOIN + SUM: total spent per customer
SELECT Customers.CustomerName,
       SUM(OrderDetails.Quantity * Products.Price) AS TotalSpent
FROM Customers
JOIN Orders       ON Customers.CustomerID   = Orders.CustomerID
JOIN OrderDetails ON Orders.OrderID         = OrderDetails.OrderID
JOIN Products     ON OrderDetails.ProductID = Products.ProductID
GROUP BY Customers.CustomerName
ORDER BY TotalSpent DESC;
-- Result: 74 rows; top customer Ernst Handel, 35,631.21

-- 5. Window function: order count per customer, keeping every order row
SELECT CustomerID, OrderID, OrderDate,
       COUNT(*) OVER (PARTITION BY CustomerID) AS CustomerOrderCount
FROM Orders;
