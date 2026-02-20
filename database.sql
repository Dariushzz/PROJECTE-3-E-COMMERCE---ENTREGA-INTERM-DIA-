CREATE DATABASE IF NOT EXISTS ecommerce_cartas;
USE ecommerce_cartas;

CREATE TABLE IF NOT EXISTS productos (
    id INT AUTO_INCREMENT PRIMARY KEY,
    nombre VARCHAR(100) NOT NULL,
    categoria VARCHAR(50) NOT NULL,
    precio DECIMAL(8,2) NOT NULL,
    imagen VARCHAR(100) NOT NULL
);

INSERT INTO productos (nombre, categoria, precio, imagen) VALUES
('Berserk Card #1', 'Berserk', 4.99, 'cartas/berserk-1.jpg'),
('Berserk Card #2', 'Berserk', 5.99, 'cartas/berserk-2.jpg'),
('Berserk Card #3', 'Berserk', 3.99, 'cartas/berserk-3.jpg'),
('Berserk Card #4', 'Berserk', 6.49, 'cartas/berserk-4.jpg'),
('Berserk Card #5', 'Berserk', 4.49, 'cartas/berserk-5.jpg'),
('Berserk Card #6', 'Berserk', 7.99, 'cartas/berserk-6.jpg'),
('Naruto Card #1', 'Naruto', 3.99, 'cartas/naruto-1.jpg'),
('Naruto Card #2', 'Naruto', 5.49, 'cartas/naruto-2.jpg'),
('Naruto Card #3', 'Naruto', 4.99, 'cartas/naruto-3.jpg'),
('Naruto Card #4', 'Naruto', 6.99, 'cartas/naruto-4.jpg'),
('Naruto Card #5', 'Naruto', 3.49, 'cartas/naruto-5.jpg'),
('Naruto Card #6', 'Naruto', 5.99, 'cartas/naruto-6.jpg');
