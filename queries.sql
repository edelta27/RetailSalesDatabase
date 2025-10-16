SELECT c.first_name, c.last_name, SUM(o.total_amount) AS total_spent
FROM Customer c
JOIN Orders o ON c.customer_id = o.customer_id
GROUP BY c.first_name, c.last_name
ORDER BY total_spent DESC;

SELECT c.first_name, c.last_name, COUNT(o.order_id) AS order_count
FROM Customer c
JOIN Orders o ON c.customer_id = o.customer_id
GROUP BY c.first_name, c.last_name
HAVING COUNT(o.order_id) > 1;