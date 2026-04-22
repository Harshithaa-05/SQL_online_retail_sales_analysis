USE retail_analysis;

-- Insert Customers
INSERT INTO Customers (name, city) VALUES
('Hari', 'Hyderabad'),
('Ravi', 'Delhi'),
('Anita', 'Mumbai'),
('Kiran', 'Chennai');

-- Insert Products
INSERT INTO Products (name, category, price) VALUES
('Laptop', 'Electronics', 50000),
('Phone', 'Electronics', 20000),
('Shoes', 'Fashion', 3000),
('Watch', 'Accessories', 5000);

-- Insert Orders
INSERT INTO Orders (customer_id, order_date) VALUES
(1, '2024-01-10'),
(2, '2024-02-15'),
(1, '2024-03-01'),
(3, '2024-03-10');

-- Insert Order Items
INSERT INTO Order_Items VALUES
(1, 1, 1),
(1, 3, 2),
(2, 2, 1),
(3, 1, 1),
(4, 4, 1);