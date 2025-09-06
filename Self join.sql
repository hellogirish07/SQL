USE startersql;
-- SELF JOIN
ALTER TABLE users
ADD COLUMN referred_by_id INT;
SELECT * FROM users;

-- UPDATE users SET referred_by_id = 1 WHERE id IN (2, 3, 13, 15, 16, 18, 20);
-- UPDATE users SET referred_by_id = 2 WHERE id = 5;
SELECT * FROM users;

 SELECT 
  a.id,
  a.name AS user_name,
  b.name AS referred_by
 FROM users a
 LEFT JOIN users b ON a.referred_by_id = b.id