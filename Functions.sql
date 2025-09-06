USE startersql;
SELECT * FROM users_2;

-- Count Functions 
SELECT COUNT(*) FROM users_2;
SELECT COUNT(*) FROM users_2 WHERE gender = 'Male';
SELECT COUNT(*) FROM users_2 WHERE gender = 'Female';

-- MIN & MAX functions
SELECT MIN(salary) AS min_salary, MAX(salary) AS max_salary FROM users;
SELECT MIN(salary) AS min_salary, MAX(salary) AS max_salary FROM users_2;

-- SUM & AVG functions
 SELECT SUM(salary) AS total_payroll FROM users_2;
 SELECT AVG(salary) AS avg_salary FROM users_2;
 
SELECT gender, SUM(salary) AS avg_salary FROM users_2 GROUP BY gender;
SELECT gender, SUM(salary) AS avg_salary FROM users GROUP BY gender;

-- Mathamatical Functions
--  ROUND(), FLOOR(), CEIL()
SELECT salary,
       ROUND(salary) AS rounded,
       FLOOR(salary) AS floored,
       CEIL(salary) AS ceiled
 FROM users;
 
-- MOD() Find even or odd user IDs
SELECT id, MOD(id, 2) AS remainder FROM users;

-- Conditional Functions 
 SELECT name, gender,
       IF(gender ='Female','Yes','No') AS is_female
 FROM users;