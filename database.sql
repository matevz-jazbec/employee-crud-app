CREATE DATABASE IF NOT EXISTS employee;
USE employee;

CREATE TABLE IF NOT EXISTS empDetails (
    empID INT PRIMARY KEY,
    empName VARCHAR(50),
    empDept VARCHAR(50)
);
