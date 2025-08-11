CREATE DATABASE IF NOT EXISTS ExamenPHP;
DROP DATABASE IF EXISTS ExamenPHP;
USE ExamenPHP;


CREATE TABLE Listado_de_Plantas (
    id INT AUTO_INCREMENT PRIMARY KEY,
    nombre_comun VARCHAR(50) NOT NULL,
    familia VARCHAR(100) NOT NULL, 
    categoria VARCHAR(100)
    
);

CREATE TABLE Categorías(
	catagoria_id INT AUTO_INCREMENT PRIMARY KEY,
	categoria VARCHAR(50) NOT NULL,
	Frecuencia de riego (días) VARCHAR(50) NOT NULL,
	FOREIGN KEY (categoria) Listado_de_Plantas(categoria)
        ON DELETE CASCADE
        ON UPDATE CASCADE
        
);