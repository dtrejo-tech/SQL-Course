CREATE TABLE [dbo].[users] (
    [name] VARCHAR (50) UNIQUE NOT NULL
);

    SELECT * FROM users;
    SELECT name FROM users WHERE name like 'Cha%';
    DELETE FROM users WHERE name like 'Cha%';

INSERT INTO users (name) VALUES ('Jane');
INSERT INTO users (name) VALUES ('Jane'),('Alice'),
('Bob');


UPDATE users SET name = 'Charlie' WHERE name = 'John';
Alter TABLE users ADD email VARCHAR(100);
Drop TABLE users;
Truncate TABLE users;
rollback;