-- Question 1:
-- Answer: products
SELECT * FROM products;

-- Question 2:
SELECT ProductID, ProductName, UnitPrice FROM products;

-- Question 3:
SELECT ProductID, ProductName, UnitPrice FROM products ORDER BY UnitPrice;

-- Question 4:
SELECT ProductID, ProductName, UnitPrice FROM products WHERE UnitPrice <= 7.50;

-- Question 5:
SELECT ProductID, ProductName, UnitPrice, UnitsInStock FROM products WHERE UnitsInStock >= 100 ORDER BY UnitPrice DESC;

-- Question 6:
SELECT ProductID, ProductName, UnitPrice, UnitsInStock FROM products WHERE UnitsInStock >= 100 ORDER BY UnitPrice AND ProductName DESC;

-- Question 7:
SELECT ProductID, ProductName, UnitPrice, UnitsInStock, UnitsOnOrder FROM products WHERE UnitsInStock = 0 AND UnitsOnOrder >=1 ORDER BY ProductName;

-- Question 8:
-- categories
SELECT * FROM categories;

-- Question 9:
-- Seafood ID 8
SELECT CategoryID, CategoryName, Description, Picture FROM categories;

-- Question 10:
SELECT ProductID, ProductName, UnitPrice, CategoryID FROM products WHERE CategoryID = 8;

-- Question 11:
SELECT FirstName, LastName FROM employees;

-- Question 12:
SELECT FirstName, LastName, Title FROM employees WHERE title LIKE '%MANAGER%';

-- Question 13:
SELECT DISTINCT Title FROM employees;

-- Question 14:
SELECT FirstName, LastName, Salary FROM employees WHERE Salary BETWEEN 2000 AND 2500;

-- Question 15:
SELECT * FROM suppliers;

-- Question 16:
-- Tokyo Traders SupplierID 4
SELECT * FROM products WHERE SupplierID = 4;