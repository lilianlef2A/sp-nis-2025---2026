/*
CREATE TABLE vendeur (
    vandeurID INT PRIMARY KEY,
    nom VARCHAR(255),
    ville VARCHAR(255),
    salaire DECIMAL(10,2),
);

------
CREATE TABLE client (
    clienID INT PRIMARY KEY,
    nom VARCHAR(255),
    ville VARCHAR(255),
    vandeurID INT,
    Foreign Key (venderID) REFERENCES (vendeur)
);
--------
CREATE table comande (
    prix(10,2),
    vandeurID INT,
    clientID INT,
    Foreign Key (venderID) REFERENCES (vendeur),   
    Foreign Key (clienID) REFERENCES (client)
);

DROP TABLE IF EXISTS Eleve;

CREATE TABLE Eleve (
    nom VARCHAR(255) PRIMARY KEY,
    prenom VARCHAR(255) NOT NULL,
    naissance DATE,
    adresse VARCHAR(255),
    cp CHAR (5),
    age INT,
    email VARCHAR(20)
    CHECK (age >= 18)
    CHECK (email LIKE '%@%.__')
);

---------------------------------------------------------------

DROP TABLE IF EXISTS Joueur ;
CREATE TABLE Joueur (
    nom VARCHAR(255),
    prenom VARCHAR(255),
    couleur VARCHAR(30),
    salair NUMERIC (9,2),
    tel VARCHAR(15)
);

------------------------------------------
CREATE TABLE vendeur (
    vandeurID INT PRIMARY KEY,
    nom VARCHAR(255),
    ville VARCHAR(255),
    salaire DECIMAL(10,2),
);

------
CREATE TABLE client (
    clienID INT PRIMARY KEY,
    nom VARCHAR(255),
    ville VARCHAR(255),
    vandeurID INT,
    Foreign Key (venderID) REFERENCES (vendeur)
);
--------
CREATE table comande (
    prix(10,2),
    vandeurID INT,
    clientID INT,
    Foreign Key (venderID) REFERENCES (vendeur),   
    Foreign Key (clienID) REFERENCES (client)
);
*/

CREATE Table proprietaire (
    proID int PRIMARY KEY
    nom VARCHAR(255)
    prenon VARCHAR(255)

);

CREATE Table Animal (
    aniID int PRIMARY KEY,
    espece VARCHAR(255),
    sexe CHAR(1),
    naissance DATE ,
    comentaire TEXT,
    proID INT,
    Foreign Key ()proID REFERENCES (proprietaire)
);

INSERT IN TO prorietaire
values (1, 'Nicola' , 'Patrice')
(2, 'du', 'haim');

INSERT IN TO Animal
values (1, 'chien','m' , '2015-02-01','gentil',1),
(2,'chat',NULL, '2020-11', NULL,1),
(3,'lapin', 'm', '2020-07-01' , null, 2),
(4 , 'chien', 'f', '2017-04-01', 'peureuse',2);

SELECT nom, espece,sexe FROM Animal 
WHERE comantair is NULL;

SELECT nom FROM Animal
WHERE nom 
    