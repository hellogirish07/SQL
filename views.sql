USE startersql;

CREATE VIEW rich_users AS
SELECT * FROM users WHERE salary > 70000;

SELECT * FROM rich_users;

CREATE VIEW Male_users AS
SELECT * FROM users_2 WHERE gender = "Male";
SELECT * FROM Male_users;

CREATE VIEW Female_users AS
SELECT * FROM users_2 WHERE gender = "Female";
SELECT * FROM Female_users;

-- DROP VIEW rich_users; 