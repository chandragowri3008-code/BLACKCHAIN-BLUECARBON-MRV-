CREATE DATABASE bluecarbon_mrv;

USE bluecarbon_mrv;

CREATE TABLE BlueCarbon (
    id INT PRIMARY KEY AUTO_INCREMENT,
    project_name VARCHAR(100),
    location VARCHAR(100),
    carbon_credit INT,
    status VARCHAR(20)
);