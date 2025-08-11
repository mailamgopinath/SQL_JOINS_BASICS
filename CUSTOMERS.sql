/*                     CREATING A DATABASE IN MYSQL                  */

CREATE DATABASE Customers_Details;

/*                     SELECTING A DATABASE IN MYSQL                 */

USE Customers_Details;

/*                    CREATING A TABLE IN MYSQL                      */

/*                    CREATING A CUSTOMERS TABLE IN THE DATABASE      */

CREATE TABLE Customers (
    CustomerID INT PRIMARY KEY AUTO_INCREMENT,
    Name VARCHAR(100) NOT NULL,
    Email VARCHAR(100) UNIQUE NOT NULL,
    Phone VARCHAR(15),
    Address VARCHAR(255)
);

/*                     INSERTING THE DATA TO THE TABLE WE CAN USE INSERT COMMAND         */

INSERT INTO Customers (Name, Email, Phone, Address) VALUES
('John Smith', 'john.smith@example.com', '9876543210', '123 Main Street, New York'),
('Emma Johnson', 'emma.johnson@example.com', '9123456780', '45 Park Avenue, Chicago'),
('Michael Brown', 'michael.brown@example.com', '9871203456', '78 Maple Road, Los Angeles'),
('Olivia Davis', 'olivia.davis@example.com', '9988776655', '12 Oak Street, Houston'),
('William Wilson', 'william.wilson@example.com', '9874561230', '56 Elm Avenue, Phoenix'),
('Sophia Martinez', 'sophia.martinez@example.com', '9765432109', '89 Pine Street, San Diego'),
('James Taylor', 'james.taylor@example.com', '9988001122', '34 Cedar Road, Dallas'),
('Ava Anderson', 'ava.anderson@example.com', '9876001234', '67 Birch Lane, San Francisco'),
('Benjamin Thomas', 'benjamin.thomas@example.com', '9767891230', '23 Spruce Avenue, Seattle'),
('Mia Harris', 'mia.harris@example.com', '9991112233', '90 Willow Street, Miami');

/*                         FETCHING ALL THE COLUMN IN THE TABLE WE CAN USE SELECT COMMAND             */

SELECT * FROM  Customers;

/*                         FETCHING SPECIFIC COLUMN FROM THE TABLE                    */
SELECT Name,Email,Phone FROM Customers;
