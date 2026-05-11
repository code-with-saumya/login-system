# Login System using Java and MySQL

A console-based Login System developed using Java, JDBC, and MySQL. This project allows users to enter their username and password, validates the credentials against a MySQL database, and displays whether the login is successful or invalid.

## Technologies Used

* Java
* JDBC (Java Database Connectivity)
* MySQL
* MySQL Connector
* Visual Studio Code

## Features

* User authentication using username and password
* Secure SQL queries using PreparedStatement
* MySQL database connectivity
* Prevents SQL Injection
* Displays login success or invalid credentials

##  Project Structure

LOGIN_SYSTEM/
├── lib/
│   └── mysql.jar
├── src/
│   └── Login.java
├── login_db.sql
└── README.md

## Database Setup

```sql
CREATE DATABASE login_db;
USE login_db;

CREATE TABLE users (
    id INT PRIMARY KEY AUTO_INCREMENT,
    username VARCHAR(50),
    password VARCHAR(50)
);

INSERT INTO users (username, password)
VALUES ('Saumya', '1234');
```

## How to Run

1. Clone the repository.
2. Create the `login_db` database in MySQL.
3. Run the SQL script in `login_db.sql`.
4. Update the MySQL username and password in `Login.java`.
5. Compile the Java file.
6. Run the application.

```bash
javac -cp ".;lib/mysql.jar" src/Login.java
java -cp ".;lib/mysql.jar;src" Login
```

## Sample Output

Enter username: admin
Enter password: 1234
Login Successful

## Learning Outcomes

* Java Database Connectivity (JDBC)
* PreparedStatement usage
* MySQL integration
* Authentication logic
* Exception handling

## Author

Saumya 
