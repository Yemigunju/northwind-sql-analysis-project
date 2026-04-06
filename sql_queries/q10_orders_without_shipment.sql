select Shippers.ShipperID, Shippers.CompanyName, count (Orders.OrderID) AS pending_shipments
FROM Shippers
inner JOIN Orders
ON Shippers.ShipperID = Orders.ShipVia
where (Orders.ShippedDate) IS NULL
Group by Shippers.ShipperID, Shippers.CompanyName;
