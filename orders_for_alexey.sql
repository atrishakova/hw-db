-- Добавляем пользователей
INSERT INTO customers (name, surname, age, phone_number) 
VALUES 
    ('Alexey', 'Ivanov', 30, '+7-999-123-45-67'),
    ('alexey', 'Petrov', 25, '+7-999-234-56-78'),
    ('John', 'Doe', 35, '+7-999-345-67-89');

-- Добавляем заказы
INSERT INTO orders (date, customer_id, product_name, amount) 
VALUES 
    ('2026-08-15', 1, 'Laptop', 1500.00),
    ('2026-08-14', 1, 'Mouse', 50.00),
    ('2026-08-13', 2, 'Keyboard', 100.00),
    ('2026-08-12', 3, 'Monitor', 300.00);

select o.product_name from orders o
join customers c on c.id = o.customer_id
where LOWER(c."name") = 'alexey'