USE startersql;

SELECT * FROM users_2;
SELECT * FROM addresses;

-- INNER JOIN
SELECT users_2.id AS user_Id,  users_2.name, addresses.city, addresses.state, addresses.street
FROM users_2
INNER JOIN addresses on users_2.id = addresses.user_id;

-- LEFT JOIN 
SELECT users_2.id AS user_Id,  users_2.name, addresses.city, addresses.state, addresses.street
FROM users_2
LEFT JOIN addresses on users_2.id = addresses.user_id;

-- RIGHT JOIN
SELECT users_2.id AS user_Id,  users_2.name, addresses.city, addresses.state, addresses.street
FROM users_2
RIGHT JOIN addresses on users_2.id = addresses.user_id;


