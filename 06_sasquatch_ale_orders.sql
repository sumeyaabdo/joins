SELECT Orders.OrderID,
       Orders.OrderDate,
       Orders.ShipName,
       Orders.ShipAddress
FROM Orders
JOIN `order details`
    ON Orders.OrderID = `order details`.OrderID
JOIN Products
    ON `order details`.ProductID = Products.ProductID
WHERE Products.ProductName = 'Sasquatch Ale';