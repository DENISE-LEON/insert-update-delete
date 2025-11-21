USE northwind;

-- question 1:
INSERT INTO suppliers 
VALUES (30, "Shrek Swamp Soups", "Lord Farquat", "Product Manager", "My Swamp St.", "Cininati", "OH", "88888", "USA", "(111) 333-4444", "(11) 333-4444", "wwww.shreky");

-- question 2:
INSERT INTO Products
VALUES (78, "Premium Aged Swamp Soup", 30, 1, "50 - 8 oz jars", 170.0000, 15, 20, 20, 0);

-- question 3: 
SELECT * 
FROM Products p 
LEFT JOIN Suppliers s ON p.SupplierID = s.SupplierID;

-- question 4:
UPDATE Products 
SET UnitPrice = UnitPrice * 1.15
WHERE ProductID = 78;

-- question 5:
SELECT * 
FROM Products p
JOIN Suppliers s ON p.SupplierID = s.SupplierID
WHERE CompanyName = "Shrek Swamp Soups";

-- question 6: 
DELETE 
FROM Products
WHERE ProductID = 78 ;

-- question 7:
DELETE 
FROM Suppliers 
WHERE SupplierID = 30;

-- question 8:
SELECT *
FROM Products;

-- question 9:
SELECT * 
FROM Suppliers;