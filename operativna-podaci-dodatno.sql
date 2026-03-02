USE `operativna-struktura`;

INSERT INTO KORISNIK (Ime, Prezime, Mobilni, Email, Godiste, Pol, IdM, DatumKreiranja) VALUES
('Marina','Radivojevic','0641257256','marina2@gmail.com',1980,'Z',3, NOW()),
('Teodora','Lazarevic','0623456789','teodora2@gmail.com',2002,'Z',7, NOW()),
('Tamara','Avdijaj','0634567890','tamara@gmail.com',2002,'Z',6, NOW()),
('Milica','Kostic','0645678901','milica2@gmail.com',2001,'Z',9, NOW()),
('Vladimir','Popovic','0656789012','vladimir2@gmail.com',1999,'M',6, NOW());

-- KATEGORIJE
INSERT INTO KATEGORIJA (Naziv, DatumKreiranja) VALUES
('Mlečni proizvodi', NOW()),
('Voće i povrće', NOW()),
('Kolači', NOW()),
('Kućni ljubimci', NOW()),
('Grickalice', NOW());

INSERT INTO ARTIKAL (Naziv, Opis, Cena, Popust, Kolicina, IdKor, IdKat, DatumKreiranja) VALUES
('Mleko Moja Kravica 1L','Sveže mleko, punomasno',150,0,50,11,11, NOW()),
('Jogurt Dukat 180g','Probiotički jogurt',100,0,60,12,11, NOW()),
('Banane 1kg','Sveže banane',250,0,30,13,12, NOW()),
('Jabuke 1kg','Domaće jabuke',200,0,40,14,12, NOW()),
('Čokoladni kolač 500g','Sočni kolač',800,0,20,15,13, NOW()),
('Keks Petit 200g','Klasični keks',300,0,50,11,13, NOW()),
('Mačja hrana 1kg','Hrana za mačke',1200,0,15,12,14, NOW()),
('Hrana za pse 2kg','Granule za pse',1500,0,10,13,14, NOW()),
('Čips 200g','Hrskavi čips',250,0,40,14,15, NOW()),
('Kikiriki 200g','Slani kikiriki',300,0,50,15,15, NOW());

-- NARUDŽBINE (Sve idu na današnji datum)
INSERT INTO NARUDZBINA (IdKor, Datum, Vreme, Iznos) VALUES
(11, CURDATE(), CURTIME(), 150),
(12, CURDATE(), CURTIME(), 100),
(13, CURDATE(), CURTIME(), 250),
(14, CURDATE(), CURTIME(), 200),
(15, CURDATE(), CURTIME(), 800),
(11, CURDATE(), CURTIME(), 300),
(12, CURDATE(), CURTIME(), 1200),
(13, CURDATE(), CURTIME(), 1500),
(14, CURDATE(), CURTIME(), 250),
(15, CURDATE(), CURTIME(), 300);

INSERT INTO STAVKA (IdNar, IdArt, Iznos, Kolicina) VALUES
(11, 21, 150, 1),
(12, 22, 100, 1),
(13, 23, 250, 1),
(14, 24, 200, 1),
(15, 25, 800, 1),
(16, 26, 300, 1),
(17, 27, 1200, 1),
(18, 28, 1500, 1),
(19, 29, 250, 1),
(20, 30, 300, 1);

INSERT INTO RECENZIJA (IdKor, IdArt, Ocena, Opis, Datum, Vreme) VALUES
(11, 21, 9, 'Mleko sveže', CURDATE(), CURTIME()),
(12, 22, 8, 'Jogurt odličan', CURDATE(), CURTIME()),
(13, 23, 10, 'Banane sveže', CURDATE(), CURTIME()),
(14, 24, 7, 'Jabuke dobre', CURDATE(), CURTIME()),
(15, 25, 10, 'Kolač savršen', CURDATE(), CURTIME()),
(11, 26, 6, 'Keks solidan', CURDATE(), CURTIME()),
(12, 27, 9, 'Mačka zadovoljna', CURDATE(), CURTIME()),
(13, 28, 8, 'Pas voli hranu', CURDATE(), CURTIME()),
(14, 29, 10, 'Čips odličan', CURDATE(), CURTIME()),
(15, 30, 9, 'Kikiriki svež', CURDATE(), CURTIME());