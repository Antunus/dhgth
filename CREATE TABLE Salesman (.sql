CREATE TABLE Salesman (
     Salesman_ID INT PRIMARY KEY,
     Name text,
     City text,
     Commission REAL 

);

INSERT INTO Salesman (Salesman_ID, Name, City, Commission) VALUES
(5001, 'John Doe', 'New York', 0.10),
(5002, 'Jane Smith', 'Los Angeles', 0.12),
(5003, 'Jim Brown', 'Chicago', 0.11),
(5004, 'Jake White', 'Houston', 0.09),
(5005, 'Jill Black', 'Phoenix', 0.13);

SELECT * FROM Salesman;

CREATE TABLE IF NOT EXISTS Oders (
     Order_ID INT PRIMARY KEY,
     Order_Date DATE,
     Customer_ID INT,
     Amount REAL,
     Salesman_ID INT,
     FOREIGN KEY (Salesman_ID) REFERENCES Salesman(Salesman_ID)
);
