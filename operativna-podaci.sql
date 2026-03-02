USE `operativna-struktura`;

INSERT INTO MESTO (Mesto) VALUES 
('Beograd'), ('Novi Sad'), ('Valjevo'), ('Kragujevac'), ('Subotica'), 
('Priboj'), ('Užice'), ('Zrenjanin'), ('Pančevo'), ('Smederevo');

INSERT INTO KORISNIK (Ime, Prezime, Mobilni, Email, Godiste, Pol, IdM, DatumKreiranja) VALUES 
('Kristina','Radivojevic','0666475644','kristina@gmail.com',2003,'Z',3,'2025-05-01 09:15:00'),
('Branislav','Radosavljevic','0612596684','bane@gmail.com',2004,'M',3,'2025-05-01 10:30:00'),
('Jelena','Petrovic','0647859256','jelena@gmail.com',2000,'Z',2,'2025-05-02 14:20:00'),
('Nikola','Pavlovic','0635689144','nikola@gmail.com',1997,'M',3,'2025-05-02 16:45:00'),
('Ana','Matijasevic','0625369722','ana@gmail.com',2001,'Z',1,'2025-05-03 11:10:00'),
('Marija','Rankovic','0698789669','marija@gmail.com',1999,'Z',5,'2025-05-03 12:05:00'),
('Luka','Milovanovic','0625547854','luka@gmail.com',2002,'M',6,'2025-05-04 08:30:00'),
('Ivana','Markovic','065963697','ivana@gmail.com',1998,'Z',7,'2025-05-04 20:15:00'),
('Milan','Petrovic','0661478520','milan@gmail.com',1995,'M',8,'2025-05-05 13:40:00'),
('Sara','Markovic','0611415225','sara@gmail.com',2003,'Z',9,'2025-05-05 15:55:00');

INSERT INTO KATEGORIJA (Naziv, DatumKreiranja) VALUES 
('Sminka','2025-05-06 08:00:00'), ('Nega lica','2025-05-06 08:05:00'), 
('Parfemi','2025-05-06 08:10:00'), ('Deciji kutak','2025-05-06 08:15:00'), 
('Muski kutak','2025-05-06 08:20:00'), ('Domacinstvo','2025-05-06 08:25:00'), 
('Tekstil','2025-05-06 08:30:00'), ('Igračke','2025-05-06 08:35:00'), 
('Zdravlje','2025-05-06 08:40:00'), ('Ishrana','2025-05-06 08:45:00');

INSERT INTO ARTIKAL (Naziv, Opis, Cena, Popust, Kolicina, IdKor, IdKat, DatumKreiranja) VALUES 
('Ruž za usne Essence','Mat ruž',450,0,50,3,1,'2025-05-07 10:00:00'),
('Maskara Maybelline','Volumen',1200,5,40,7,1,'2025-05-07 11:30:00'),
('Krema za lice Nivea','Hidratantna',650,10,30,9,2,'2025-05-08 09:15:00'),
('Gel za umivanje','Za osetljivu kožu',1800,0,25,3,2,'2025-05-08 14:00:00'),
('Parfem Zara Woman','90ml',2900,15,20,2,3,'2025-05-09 16:20:00'),
('Parfem Hugo Boss','100ml',8900,5,15,7,3,'2025-05-09 18:45:00'),
('Pelene Pampers','Veličina 4',3200,10,20,7,4,'2025-05-10 10:05:00'),
('Kašica za bebe','Voćna 190g',220,0,60,9,4,'2025-05-10 11:40:00'),
('Pena za brijanje Gillette','Sensitive',480,0,35,3,5,'2025-05-11 13:10:00'),
('Aftershave losion','Umiruje kožu',950,10,25,7,5,'2025-05-11 15:25:00'),
('Sredstvo za sudove','Limun 1L',260,0,80,9,6,'2025-05-12 09:00:00'),
('Univerzalni čistač','Za sve površine',340,5,70,2,6,'2025-05-12 09:30:00'),
('Peškir veliki','Pamuk 100%',1200,0,40,3,7,'2025-05-13 10:15:00'),
('Posteljina set','Pamuk',4500,20,15,9,7,'2025-05-13 11:00:00'),
('Lego kocke','Set 6+',3800,10,20,2,8,'2025-05-14 11:45:00'),
('Plišani meda','40cm',1500,0,30,3,8,'2025-05-14 12:30:00'),
('Vitamini C','1000mg',520,0,50,7,9,'2025-05-15 14:20:00'),
('Magnezijum','Šumeće',600,5,45,9,9,'2025-05-15 15:00:00'),
('Proteinska čokoladica','Čokolada',180,0,100,9,10,'2025-05-16 16:30:00'),
('Zeleni čaj','20 kom',320,0,60,2,10,'2025-05-16 17:15:00');

INSERT INTO NARUDZBINA (IdKor, Datum, Vreme, Iznos) VALUES 
(1,'2025-05-20','09:40:00',450), 
(2,'2025-05-21','11:10:00',1200), 
(3,'2025-05-22','12:30:00',650), 
(4,'2025-05-23','14:00:00',1800), 
(5,'2025-05-24','15:20:00',2900), 
(6,'2025-05-25','10:15:00',8900), 
(7,'2025-05-26','12:00:00',3200), 
(8,'2025-05-27','16:30:00',220), 
(9,'2025-05-28','18:10:00',480), 
(10,'2025-05-29','19:45:00',950);

INSERT INTO STAVKA (IdNar, IdArt, Iznos, Kolicina) VALUES 
(1,1,450,1), (2,2,1200,1), (3,3,650,1), (4,4,1800,1), (5,5,2900,1), 
(6,6,8900,1), (7,7,3200,1), (8,8,220,1), (9,9,480,1), (10,10,950,1);

INSERT INTO RECENZIJA (IdKor, IdArt, Ocena, Opis, Datum, Vreme) VALUES 
(1,1,9,'Odlicno','2025-06-05','10:00:00'), 
(2,2,8,'Dobra cena','2025-07-12','10:30:00'), 
(3,3,5,'Solidno','2025-08-15','11:00:00'), 
(4,4,6,'Srednje','2025-06-20','11:30:00'), 
(5,5,7,'Prijatno','2025-09-10','12:00:00'), 
(6,6,10,'Savrseno','2025-10-05','12:30:00'), 
(7,7,10,'Preporuka','2025-07-28','13:00:00'), 
(8,8,1,'Lose','2025-11-14','13:30:00'), 
(9,9,2,'Ne svidja mi se','2025-12-01','14:00:00'), 
(10,10,7,'Zadovoljan','2025-08-22','14:30:00');

INSERT INTO KORPA (IdKor, IdArt, Kolicina) VALUES 
(1, 2, 1), (2, 3, 2), (3, 4, 1), (4, 5, 1), (5, 6, 1), 
(6, 7, 1), (7, 8, 3), (8, 9, 1), (9, 10, 2), (10, 1, 1);