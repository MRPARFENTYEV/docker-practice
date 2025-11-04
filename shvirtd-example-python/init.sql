USE example;
CREATE TABLE IF NOT EXISTS requests (
    id INT AUTO_INCREMENT PRIMARY KEY,
    ip VARCHAR(45),
    request_date DATETIME
);