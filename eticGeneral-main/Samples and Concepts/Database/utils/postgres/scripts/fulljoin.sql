SELECT users.name, users.email, orders.total, students.name, students.registration
FROM users
JOIN orders ON users.id = orders.user_id
FULL JOIN students ON students.id = user_id;
