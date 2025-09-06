USE startersql;

select * from users;

SELECT AVG(salary) FROM users_2;

SELECT * FROM users_2 WHERE salary > (SELECT AVG(salary) FROM users_2);

SELECT id, name, referred_by_id 
FROM users
WHERE referred_by_id IN ( 
SELECT id FROM users WHERE salary > 40000 );