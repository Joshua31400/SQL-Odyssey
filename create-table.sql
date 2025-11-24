-- SQL script to create the 'students' table with type definitions and constraints
CREATE TABLE students (
    StudentId INTEGER auto_increment PRIMARY KEY not null,
    FirstName VARCHAR(80) not null,
    LastName VARCHAR(80) not null,
    Birthday DATE not null,
    City VARCHAR(50) not null
)