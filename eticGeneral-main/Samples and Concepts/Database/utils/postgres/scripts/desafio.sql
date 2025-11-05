select users.name, users.email, orders.total from users JOIN orders on users.id = orders.user_id limit 5;


INSERT INTO users(id, name, email) VALUES
(1,'Diogo','diogo@gmail.com'),
(2,'Nelson','nelson@gmail.com');



INSERT INTO orders(user_id,total) VALUES
(6,350),
(7,750),
(1,300),
(2,400);

select users.name, users.email, orders.total from users JOIN orders on users.id = orders.user_id where orders.users_id = 16;