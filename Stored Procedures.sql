USE startersql;

 DELIMITER $$
 CREATE PROCEDURE select_user()
 BEGIN
	SELECT * FROM users;
 END $$
 DELIMITER ;
 
 CALL select_user();
 
DELIMITER $$
 CREATE PROCEDURE AddUser(
    IN p_name VARCHAR(100),
    IN p_email VARCHAR(100),
    IN p_gender ENUM('Male', 'Female', 'Other'),
    IN p_dob DATE,
    IN p_salary INT
 )
 BEGIN
 END $$
    INSERT INTO users (name, email, gender, date_of_birth, salary)
    VALUES (p_name, p_email, p_gender, p_dob, p_salary);
 DELIMITER ;
 
 CALL AddUser('Kiran Sharma', 'kiran@example.com', 'Female', '1994-06-15', 72000);