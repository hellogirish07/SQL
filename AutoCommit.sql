USE startersql;

SET autocommit = 0; -- AUtoCommit OFF 
SELECT * FROM users_2;

COMMIT;  -- Save Changes to the Database

DELETE FROM users_2 WHERE id = 2;

-- Opps, I make a blunder, i want to delete id = 1

SELECT * FROM users_2;

ROLLBACK; -- Revert Changes to the Last Safe Point

COMMIT;

SET autocommit = 1; -- AUtoCommit ON