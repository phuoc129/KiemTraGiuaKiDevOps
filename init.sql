ALTER USER 'root'@'%' IDENTIFIED WITH mysql_native_password BY '123456';
FLUSH PRIVILEGES;

CREATE DATABASE IF NOT EXISTS devops_db;
USE devops_db;

CREATE TABLE IF NOT EXISTS tasks (
    id INT AUTO_INCREMENT PRIMARY KEY,
    title VARCHAR(255) NOT NULL,
    description TEXT,
    created_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);

INSERT INTO tasks (title, description) VALUES
('Học Docker', 'Tìm hiểu Docker và Docker Compose'),
('Học FastAPI', 'Xây dựng REST API với Python FastAPI'),
('Nộp bài giữa kỳ', 'Hoàn thiện project và nộp đúng hạn');
