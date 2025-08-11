/*                   CREATING ORDERS TABLE                */

CREATE TABLE Orders (
    OrderID INT PRIMARY KEY AUTO_INCREMENT,
    CustomerID INT,
    OrderDate DATE NOT NULL,
    TotalAmount DECIMAL(10, 2) NOT NULL,
    FOREIGN KEY (CustomerID) REFERENCES Customers(CustomerID)
);

/*                 INSERTING THE DATA TO THE TABLE WE CAN USE INSERT COMMAND                   */

INSERT INTO Orders (CustomerID, OrderDate, TotalAmount) VALUES
(1, '2025-08-01', 150.75),
(2, '2025-08-02', 250.00),
(3, '2025-08-03', 99.99),
(4, '2025-08-04', 320.50),
(5, '2025-08-05', 75.25),
(6, '2025-08-06', 500.00),
(7, '2025-08-07', 220.40),
(8, '2025-08-08', 130.00),
(9, '2025-08-09', 450.60),
(10, '2025-08-10', 300.10);

/*                     FETCHING ALL THE COLUMN IN THE TABLE WE CAN USE SELECT COMMAND             */

SELECT * FROM Orders;



