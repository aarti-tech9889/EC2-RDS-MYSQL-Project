## EC2-RDS-MySQL-Project

## Project Overview
This project demonstrates how to connect an Amazon EC2 Linux instance with an Amazon RDS MySQL database.

## AWS Services Used
- Amazon EC2
- Amazon RDS (MySQL)
- Amazon VPC
- Security Groups
- SSH

## Project Implementation

1. Created an Amazon RDS MySQL database.
2. Launched an Amazon EC2 instance using Amazon Linux 2023.
3. Connected to EC2 using SSH and a PEM key.
4. Installed the MariaDB/MySQL client on EC2.
5. Configured RDS security group inbound rules to allow MySQL traffic from EC2 on port 3306.
6. Connected EC2 to RDS using the MySQL endpoint.
7. Created a database named `college_db`.
8. Created a `students` table.
9. Inserted student records and retrieved them using SQL queries.

## SQL Queries

```sql
CREATE DATABASE college_db;

USE college_db;

CREATE TABLE students (
    id INT PRIMARY KEY,
    name VARCHAR(50),
    email VARCHAR(100),
    course VARCHAR(50)
);

INSERT INTO students VALUES
(1, 'Amruta', 'amruta@gmail.com', 'MCom'),
(2, 'Rahul', 'rahul@gmail.com', 'BCA'),
(3, 'Priya', 'priya@gmail.com', 'BBA');

SELECT * FROM students;

SELECT COUNT(*) FROM students;
```

## Final Result

Successfully connected Amazon EC2 to Amazon RDS MySQL and performed database operations.

## Security
- Database credentials are not stored in this repository.
- Private SSH key (.pem) is not uploaded.
- Database access is restricted using security group rules.

