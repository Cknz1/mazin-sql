use mazin
CREATE TABLE Emp (
    SSN INT PRIMARY KEY,
    Fname VARCHAR(50),
    Lname VARCHAR(50),
    BD DATE,
    Gn VARCHAR(10),
    SupervID INT,
);

CREATE TABLE Dept (
    Dnum INT PRIMARY KEY,
    Dname VARCHAR(100),
    Mgrid INT,
    Hiredate DATE,
);

CREATE TABLE Dept_Location (
    Dnum INT,
    Loc VARCHAR(100),
);

CREATE TABLE Project (
    Pnum INT PRIMARY KEY,
    Pname VARCHAR(100),
    Loc VARCHAR(100),
    Dnum INT,
);

CREATE TABLE Works_On (
    SSN INT,
    Pnum INT,
    W_H DECIMAL(5,2),
);