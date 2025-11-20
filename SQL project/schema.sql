CREATE TABLE Customers (
    id INT PRIMARY KEY,
    name VARCHAR(100)
);

CREATE TABLE Products (
    id INT PRIMARY KEY,
    name VARCHAR(100),
    price DECIMAL(10,2)
);

INSERT INTO Customers (id, name) VALUES (1, 'Alice');
INSERT INTO Customers (id, name) VALUES (2, 'Bob');

INSERT INTO Products (id, name, price) VALUES (1, 'Laptop', 1200.00);
INSERT INTO Products (id, name, price) VALUES (2, 'Smartphone', 800.00);
