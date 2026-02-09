CREATE DATABASE testing;
CREATE DATABASE CLASSDB; -- Create a database using CREATE DATABASE command
SHOW DATABASES; -- List all DBs in your MYSQL Server
CREATE DATABASE IF NOT EXISTS CLASSDB; -- Create a database only if does not exist
DROP DATABASE CLASSDB; -- Deleting database
USE CLASSDB; -- Select a DB to work
SHOW TABLES; -- will show all tables in the selected DB
CREATE DATABASE FBDB;-- Create a new db for project
USE FBDB;

CREATE TABLE USERS(
    EMAIL VARCHAR(50),
    PASSWORD VARCHAR(50),
    USERNAME VARCHAR(50),
    ID INT PRIMARY KEY AUTO_INCREMENT
); -- CREATE a TABLE OR SCHEMA(BLUEPRINT IF TABLE FOR OUR TABLE)
