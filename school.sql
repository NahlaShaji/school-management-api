-- 1. Create the database
CREATE DATABASE IF NOT EXISTS school_management;

-- 2. Tell MySQL to use this database for the next commands
USE school_management;

-- 3. Create the schools table with the required fields
CREATE TABLE IF NOT EXISTS schools (
    id INT AUTO_INCREMENT PRIMARY KEY,
    name VARCHAR(255) NOT NULL,
    address VARCHAR(255) NOT NULL,
    latitude FLOAT NOT NULL,
    longitude FLOAT NOT NULL
);

-- 4. (Optional) View the table to make sure it's empty and ready
SELECT * FROM schools;