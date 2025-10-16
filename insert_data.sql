INSERT INTO Customer (first_name, last_name, city, email)
VALUES
('Anna', 'Kowalska', 'Warszawa', 'anna.kowalska@example.com'),
('Piotr', 'Nowak', 'Kraków', 'piotr.nowak@example.com');

INSERT INTO Orders (customer_id, order_date, total_amount)
VALUES
(1, '2024-01-10', 350.50),
(2, '2024-02-05', 120.00),
(1, '2024-03-01', 99.99);