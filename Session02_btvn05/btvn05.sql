CREATE DATABASE session02_btvn05;
USE session02_btvn05;

CREATE TABLE users (
	idUsers INT PRIMARY KEY,
	phone INT NOT NULL
);

ALTER TABLE users
CHANGE phone phone VARCHAR(15) NOT NULL;