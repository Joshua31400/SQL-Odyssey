-- SQL script to create the 'students' table with type definitions and constraints
CREATE TABLE students (
    StudentId INTEGER AUTOINCREMENT PRIMARY KEY NOT NULL,
    FirstName VARCHAR(80) NOT NULL,
    LastName VARCHAR(80) NOT NULL,
    Birthday DATE NOT NULL,
    City VARCHAR(50) NOT NULL
);