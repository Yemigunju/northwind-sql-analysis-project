select Customers.contactname, Customers.customerid, count (Orders.orderid) AS order_count
FROM Customers
inner JOIN Orders
ON Customers.CustomerID = Orders.CustomerID
GROUP BY Customers.customerid, Customers.ContactName
HAVING count (orders.orderid) > 10;
