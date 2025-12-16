CREATE DATABASE churn_analytics;
CREATE DATABASE IF NOT EXISTS churn_analytics;
USE churn_analytics;
CREATE TABLE customer_churn (
    customer_id VARCHAR(20),
    gender VARCHAR(10),
    senior_citizen INT,
    partner VARCHAR(5),
    dependents VARCHAR(5),
    tenure INT,
    phone_service VARCHAR(10),
    multiple_lines VARCHAR(20),
    internet_service VARCHAR(20),
    online_security VARCHAR(20),
    online_backup VARCHAR(20),
    device_protection VARCHAR(20),
    tech_support VARCHAR(20),
    streaming_tv VARCHAR(20),
    streaming_movies VARCHAR(20),
    contract VARCHAR(20),
    paperless_billing VARCHAR(5),
    payment_method VARCHAR(30),
    monthly_charges DECIMAL(10,2),
    total_charges DECIMAL(10,2),
    churn VARCHAR(5),
    churn_flag INT,
    tenure_group VARCHAR(20),
    monthly_charge_group VARCHAR(20)
);
SELECT COUNT(*) FROM customer_churn;
SELECT * FROM customer_churn LIMIT 5;
SHOW TABLES;
DESCRIBE customer_churn;
TRUNCATE TABLE customer_churn;
SELECT COUNT(*) FROM customer_churn;



