SELECT Orders.OrderID,
       Orders.ShipName,
       Orders.ShipAddress,
       Shippers.CompanyName AS ShippingCompany
FROM Orders
JOIN Shippers
    ON Orders.ShipVia = Shippers.ShipperID
WHERE Orders.ShipCountry = 'Germany';