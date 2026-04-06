select Customers.contactname, Customers.customerid, AVG (Orders.Freight) AS avg_freight
FROM Customers
LEFT JOIN Orders
ON Customers.CustomerID = Orders.CustomerID
GROUP BY Customers.customerid, Customers.ContactName;
