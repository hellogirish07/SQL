USE startersql;
SET SQL_SAFE_UPDATES = 0;
DELETE FROM users WHERE salary < 65000; 
SELECT * FROM users;