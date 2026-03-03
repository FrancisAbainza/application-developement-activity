CREATE DATABASE birds_db;
CREATE TABLE birds_db.birds (
  id INTEGER PRIMARY KEY AUTO_INCREMENT,
  name VARCHAR(255) NOT NULL
);

CREATE DATABASE toys_db;
CREATE TABLE toys_db.toys (
  id INTEGER PRIMARY KEY AUTO_INCREMENT,
  name VARCHAR(255) NOT NULL
);

CREATE DATABASE movies_db;
CREATE TABLE movies_db.movies (
  id INTEGER PRIMARY KEY AUTO_INCREMENT,
  name VARCHAR(255) NOT NULL
);

CREATE DATABASE books_db;
CREATE TABLE books_db.books (
  id INTEGER PRIMARY KEY AUTO_INCREMENT,
  name VARCHAR(255) NOT NULL
);

CREATE DATABASE vehicles_db;
CREATE TABLE vehicles_db.vehicles (
  id INTEGER PRIMARY KEY AUTO_INCREMENT,
  name VARCHAR(255) NOT NULL
);

INSERT INTO birds_db.birds (name)
VALUES ("Penguin");

INSERT INTO toys_db.toys (name)
VALUES ("Beyblade");

INSERT INTO movies_db.movies (name)
VALUES ("Goosebumps");

INSERT INTO books_db.books (name)
VALUES ("Noli Me Tangere");

INSERT INTO vehicles_db.vehicles (name)
VALUES ("Tesla");