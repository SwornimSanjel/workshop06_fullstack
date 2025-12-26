#create database:
CREATE DATABASE school_db;

#create students table:
CREATE TABLE students (
    id INT AUTO_INCREMENT PRIMARY KEY,
    name VARCHAR(100),
    email VARCHAR(100),
    course VARCHAR(100)
);

#insert values:
INSERT INTO students (name, email, course) VALUES
('Swornim Sanjel', 'swornim12@gmail.com', 'AI'),
('Renji Tamang', 'renjitamang@gmail.com', 'AI'),
('Sambhav Sijapati', 'itssam@gmail.com', 'Full Stack'),
('Krisha Bhattarai', 'krishav@gmail.com', 'AI'),
('Arnav Ghimire', 'aarnavghimire@gmail.com', 'Full Stack');

