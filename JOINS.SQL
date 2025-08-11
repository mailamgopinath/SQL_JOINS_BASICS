/*                     APPLYING THE INNER JOIN IN BETWEEN THE CUSTOMERS TABLE ORDERS TABLE               */

SELECT Customers.CustomerID, Customers.Name, Orders.OrderID, Orders.OrderDate, Orders.TotalAmount
FROM Customers
INNER JOIN Orders
    ON Customers.CustomerID = Orders.CustomerID;
    
/*                                 APPLYING THE NATURAL JOIN JOIN IN BETWEEN THE CUSTOMERS TABLE ORDERS TABLE               */

SELECT *
FROM Customers
NATURAL JOIN Orders;

/*                         APPLYING THE LEFT JOIN JOIN IN BETWEEN THE CUSTOMERS TABLE ORDERS TABLE                             */

SELECT Customers.CustomerID, Customers.Name, Orders.OrderID, Orders.OrderDate, Orders.TotalAmount
FROM Customers
LEFT JOIN Orders
    ON Customers.CustomerID = Orders.CustomerID;
    
/*                       APPLYING THE RIGHT JOIN JOIN IN BETWEEN THE CUSTOMERS TABLE ORDERS TABLE                            */

SELECT Customers.CustomerID, Customers.Name, Orders.OrderID, Orders.OrderDate, Orders.TotalAmount
FROM Customers
RIGHT JOIN Orders
    ON Customers.CustomerID = Orders.CustomerID;
    
/*                       APPLYING THE FULL JOIN JOIN IN BETWEEN THE CUSTOMERS TABLE ORDERS TABLE                             */

(SELECT Customers.CustomerID, Customers.Name, Orders.OrderID, Orders.OrderDate, Orders.TotalAmount
FROM Customers
LEFT JOIN Orders
    ON Customers.CustomerID = Orders.CustomerID)
UNION
(SELECT Customers.CustomerID, Customers.Name, Orders.OrderID, Orders.OrderDate, Orders.TotalAmount
FROM Customers
RIGHT JOIN Orders
    ON Customers.CustomerID = Orders.CustomerID);





