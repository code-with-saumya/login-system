DROP DATABASE IF EXISTS student_db;

-- Create new database
CREATE DATABASE student_db;

-- Select the database
USE student_db;

-- Create users table
CREATE TABLE users (
    id INT PRIMARY KEY AUTO_INCREMENT,
    username VARCHAR(50) NOT NULL UNIQUE,
    password VARCHAR(255) NOT NULL
);

-- Insert sample data 
INSERT INTO users (username, password)
VALUES ('Saumya', '1234');

-- Verify database structure 
SHOW TABLES;
DESC users;