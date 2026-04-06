select Suppliers.SupplierID, Suppliers.ContactName, count (Products.ProductID) AS product_supply_count
FROM Suppliers
INNER JOIN Products
ON Suppliers.SupplierID = Products.SupplierID
GROUP BY Suppliers.SupplierID, Suppliers.ContactName
HAVING COUNT (Products.ProductID) >= 5;
