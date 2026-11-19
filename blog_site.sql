CREATE DATABASE IF NOT EXISTS blog_site;

USE blog_site;

CREATE TABLE IF NOT EXISTS users (
    user_id   INT AUTO_INCREMENT PRIMARY KEY,
    username  VARCHAR(50),
    email     VARCHAR(100),
    is_active BOOLEAN
);

CREATE TABLE IF NOT EXISTS posts (
    post_id INT AUTO_INCREMENT PRIMARY KEY,
    user_id INT,
    title   VARCHAR(100),
    content TEXT,
    FOREIGN KEY (user_id) REFERENCES users(user_id)
);

INSERT INTO users (username, email, is_active) VALUES
('alex', 'alex@email.com', true),
('mia',  'mia@email.com',  false);

INSERT INTO posts (user_id, title, content) VALUES
(1, 'First Post',  'This is my first blog post.'),
(2, 'Hello World', 'Mia is testing her first post.');