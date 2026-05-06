-- Insert Customers
INSERT INTO Customers (name) VALUES
('John Doe'),
('Mary Wanjiku'),
('James Otieno'),
('Alice Njeri'),
('Brian Kiptoo');

-- Insert Books
INSERT INTO Books (title) VALUES
('Introduction to SQL'),
('Python Programming'),
('Database Design'),
('Web Development Basics');

-- Insert Orders
INSERT INTO Orders (customer_id, order_date) VALUES
(1, '2026-05-01'),
(2, '2026-05-02'),
(3, '2026-05-03'),
(1, '2026-05-04'),
(4, '2026-05-05');

-- Insert Order Items
INSERT INTO Order_Items (order_id, book_id) VALUES
(1, 1),
(1, 2),
(2, 2),
(2, 3),
(3, 1),
(3, 4),
(4, 3),
(5, 4);
