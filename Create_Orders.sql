CREATE TABLE ORDERS (
    id INT IDENTITY(1,1) PRIMARY KEY,
    date DATETIME NOT NULL,
    customer_id INT NOT NULL,
    product_name NVARCHAR(50) NOT NULL,
    amount DECIMAL(10,2) NOT NULL,
    CONSTRAINT FK_Orders_Customers
        FOREIGN KEY (customer_id)
        REFERENCES CUSTOMERS(id)
);

INSERT INTO ORDERS
VALUES
(GETDATE(), 1, N'Laptop', 75000),
(GETDATE(), 1, N'Mouse', 1500),
(GETDATE(), 2, N'Keyboard', 3500),
(GETDATE(), 3, N'Monitor', 22000);
