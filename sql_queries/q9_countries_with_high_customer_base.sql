select Distinct Customers.Country, Count (Customers.CustomerID) AS customer_count
FROM Customers
GROUP BY Customers.Country
HAVING Count (Customers.CustomerID) > 5;
