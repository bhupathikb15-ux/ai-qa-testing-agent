CREATE DATABASE IF NOT EXISTS ai_qa_agent;

USE ai_qa_agent;

CREATE TABLE IF NOT EXISTS qa_test_results (
    id BIGINT AUTO_INCREMENT PRIMARY KEY,
    testCaseId VARCHAR(50) NOT NULL,
    testCaseName VARCHAR(255) NOT NULL,
    expectedStatus INT,
    actualStatus INT,
    totalProducts INT,
    result VARCHAR(20),
    errors TEXT,
    executionTime DATETIME(3),
    createdAt TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);

select * from qa_test_results;