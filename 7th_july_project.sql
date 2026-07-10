CREATE DATABASE telecom_db;
USE telecom_db;
CREATE TABLE satisfaction_scores (
    MSISDN VARCHAR(50),
    EngagementScore FLOAT,
    ExperienceScore FLOAT,
    SatisfactionScore FLOAT,
    Cluster INT
);
SHOW DATABASES;
SHOW TABLES;

DESC satisfaction_scores;

SELECT * FROM satisfaction_scores LIMIT 50;

SELECT Cluster, COUNT(*) FROM satisfaction_scores GROUP BY Cluster;


TRUNCATE TABLE satisfaction_scores;

