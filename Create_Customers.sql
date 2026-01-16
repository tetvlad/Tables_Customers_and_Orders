CREATE TABLE CUSTOMERS (
    id INT IDENTITY(1,1) PRIMARY KEY,
    name NVARCHAR(50) NOT NULL,
    surname NVARCHAR(50) NOT NULL,
    age INT,
    phone_number NVARCHAR(25)
);

INSERT INTO CUSTOMERS
VALUES
(N'Alexey', N'Ivanov', 30, N'+79990000001'),
(N'alexey', N'Petrov', 25, N'+79990000002'),
(N'Maria', N'Sidorova', 28, N'+79990000003');

--DROP TABLE CUSTOMERS

