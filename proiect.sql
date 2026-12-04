CREATE TABLE angajati_salon
(id_angajat NUMBER(10) PRIMARY KEY,
nume_angajat VARCHAR2(50) NOT NULL,
prenume_angajat VARCHAR2(50) NOT NULL,
tip VARCHAR2(25),
nr_tel_ang VARCHAR2(15),
salariu NUMBER(6),
data_angajare DATE
);

//-------INREGISTRARI ANGAJATI--------
INSERT INTO angajati_salon (id_angajat,nume_angajat,prenume_angajat,tip,nr_tel_ang,salariu,data_angajare) VALUES (1,'Kazemi','Adele','Full-Time','0213224563',3700,'28 Dec 2014');
INSERT INTO angajati_salon (id_angajat,nume_angajat,prenume_angajat,tip,nr_tel_ang,salariu,data_angajare) VALUES (2,'Panza','Merlin','Full-Time','0722928407',3800,'13 Feb 2021');
INSERT INTO angajati_salon (id_angajat,nume_angajat,prenume_angajat,tip,nr_tel_ang,salariu,data_angajare) VALUES (3,'Kaloyanova','Eirene','Full-Time','0213112211',3750,'05 Aug 2024');
INSERT INTO angajati_salon (id_angajat,nume_angajat,prenume_angajat,tip,nr_tel_ang,salariu,data_angajare) VALUES (4,'Kinsley','Camilla','Full-Time','0269541792',3900,'21 Jun 2021');
INSERT INTO angajati_salon (id_angajat,nume_angajat,prenume_angajat,tip,nr_tel_ang,salariu,data_angajare) VALUES (5,'Abbes','Ludmila','Full-Time','0745617134',3800,'05 Mar 2017');
INSERT INTO angajati_salon (id_angajat,nume_angajat,prenume_angajat,tip,nr_tel_ang,salariu,data_angajare) VALUES (6,'Branson','Hira','Full-Time','0238526029',3750,'31 Oct 2014');
INSERT INTO angajati_salon (id_angajat,nume_angajat,prenume_angajat,tip,nr_tel_ang,salariu,data_angajare) VALUES (7,'Stein','Diana','Full-Time','0254210858',3800,'03 Jul 2016');
INSERT INTO angajati_salon (id_angajat,nume_angajat,prenume_angajat,tip,nr_tel_ang,salariu,data_angajare) VALUES (8,'Abbas','Finley','Full-Time','0723588438',3700,'17 Apr 2017');
INSERT INTO angajati_salon (id_angajat,nume_angajat,prenume_angajat,tip,nr_tel_ang,salariu,data_angajare) VALUES (9,'Sharrow','Adanna','Full-Time','0744300275',3850,'10 Feb 2020');
INSERT INTO angajati_salon (id_angajat,nume_angajat,prenume_angajat,tip,nr_tel_ang,salariu,data_angajare) VALUES (10,'Gajos','Alex','Full-Time','0734190209',3900,'16 Jun 2022');
INSERT INTO angajati_salon (id_angajat,nume_angajat,prenume_angajat,tip,nr_tel_ang,salariu,data_angajare) VALUES (11,'Leroux','Paula','Part-Time','0722518146',2350,'17 Dec 2019');
INSERT INTO angajati_salon (id_angajat,nume_angajat,prenume_angajat,tip,nr_tel_ang,salariu,data_angajare) VALUES (12,'Gomes','Eveline','Part-Time','0234575252',2250,'19 Oct 2020');
//------------------------------------

CREATE TABLE clienti_salon
(id_client NUMBER(10) PRIMARY KEY,
nume_client VARCHAR2(50) NOT NULL,
prenume_client VARCHAR2(50) NOT NULL,
gen VARCHAR2(2),
nr_tel_cl VARCHAR2(15),
email VARCHAR2(50) UNIQUE,
status_fidelitate NUMBER(5),
data_inscriere DATE
);

//-------INREGISTRARI CLIENTI---------
INSERT INTO clienti_salon (id_client,nume_client,prenume_client,gen,nr_tel_cl,email,status_fidelitate,data_inscriere) VALUES (1,'McCleary','Alkinoe','F','0241480395','amccleary',2,'25 Jan 2019');
INSERT INTO clienti_salon (id_client,nume_client,prenume_client,gen,nr_tel_cl,email,status_fidelitate,data_inscriere) VALUES (2,'Glass','Filiz','F','0745012234','fglass',3,'28 Jul 2019');
INSERT INTO clienti_salon (id_client,nume_client,prenume_client,gen,nr_tel_cl,email,status_fidelitate,data_inscriere) VALUES (3,'Daviau','Carmen','F','0745001623','cdaviau',3,'30 Sep 2024');
INSERT INTO clienti_salon (id_client,nume_client,prenume_client,gen,nr_tel_cl,email,status_fidelitate,data_inscriere) VALUES (4,'Popova','Aida','F','0723525489','apopova',4,'09 Sep 2021');
INSERT INTO clienti_salon (id_client,nume_client,prenume_client,gen,nr_tel_cl,email,status_fidelitate,data_inscriere) VALUES (5,'Alberda','Dinesh','M','0749522779','dalberda',1,'03 Oct 2022');
INSERT INTO clienti_salon (id_client,nume_client,prenume_client,gen,nr_tel_cl,email,status_fidelitate,data_inscriere) VALUES (6,'Atkinson','Jarl','M','0311011879','jatkinson',2,'27 Mar 2016');
INSERT INTO clienti_salon (id_client,nume_client,prenume_client,gen,nr_tel_cl,email,status_fidelitate,data_inscriere) VALUES (7,'Toselli','Ami','F','0230312407','atoselli',4,'11 Apr 2020');
INSERT INTO clienti_salon (id_client,nume_client,prenume_client,gen,nr_tel_cl,email,status_fidelitate,data_inscriere) VALUES (8,'Andreasen','Abbey','F','0258756023','aandreasen',5,'23 Apr 2019');
INSERT INTO clienti_salon (id_client,nume_client,prenume_client,gen,nr_tel_cl,email,status_fidelitate,data_inscriere) VALUES (9,'Lewerentz','Ravi','M','0268270324','rlewerentz',2,'26 Jan 2024');
INSERT INTO clienti_salon (id_client,nume_client,prenume_client,gen,nr_tel_cl,email,status_fidelitate,data_inscriere) VALUES (10,'Peterson','Yousra','F','0746367038','ypeterson',5,'15 Apr 2014');
INSERT INTO clienti_salon (id_client,nume_client,prenume_client,gen,nr_tel_cl,email,status_fidelitate,data_inscriere) VALUES (11,'Toma','Francine','F','0264433526','ftoma',5,'11 Dec 2018');
INSERT INTO clienti_salon (id_client,nume_client,prenume_client,gen,nr_tel_cl,email,status_fidelitate,data_inscriere) VALUES (12,'Janda','Iina','F','0240512560','ijanda',4,'07 Dec 2020');
//------------------------------------

CREATE TABLE servicii
(id_serviciu NUMBER(10) PRIMARY KEY,
denumire_serviciu VARCHAR(50),
pret_serviciu NUMBER(5,2),
durata_serviciu NUMBER(3)
);

//-------INREGISTRARI SERVICII--------
INSERT INTO servicii (id_serviciu,denumire_serviciu,pret_serviciu,durata_serviciu) VALUES (1,'Coafat scurt',80,30);
INSERT INTO servicii (id_serviciu,denumire_serviciu,pret_serviciu,durata_serviciu) VALUES (2,'Coafat mediu',110,45);
INSERT INTO servicii (id_serviciu,denumire_serviciu,pret_serviciu,durata_serviciu) VALUES (3,'Coafat lung',120,60);
INSERT INTO servicii (id_serviciu,denumire_serviciu,pret_serviciu,durata_serviciu) VALUES (4,'Vopsit scurt',250,50);
INSERT INTO servicii (id_serviciu,denumire_serviciu,pret_serviciu,durata_serviciu) VALUES (5,'Vopsit mediu',320,75);
INSERT INTO servicii (id_serviciu,denumire_serviciu,pret_serviciu,durata_serviciu) VALUES (6,'Vopsit lung',390,80);
INSERT INTO servicii (id_serviciu,denumire_serviciu,pret_serviciu,durata_serviciu) VALUES (7,'Spalat',40,30);
INSERT INTO servicii (id_serviciu,denumire_serviciu,pret_serviciu,durata_serviciu) VALUES (8,'Tratament hidratare 10 ml',150,90);
INSERT INTO servicii (id_serviciu,denumire_serviciu,pret_serviciu,durata_serviciu) VALUES (9,'Tratament hidratare 15 ml',200,115);
INSERT INTO servicii (id_serviciu,denumire_serviciu,pret_serviciu,durata_serviciu) VALUES (10,'Manichiura',90,60);
INSERT INTO servicii (id_serviciu,denumire_serviciu,pret_serviciu,durata_serviciu) VALUES (11,'Pedichiura',110,80);
INSERT INTO servicii (id_serviciu,denumire_serviciu,pret_serviciu,durata_serviciu) VALUES (12,'Tuns',80,30);
//------------------------------------

CREATE TABLE pachete
(id_pachet NUMBER(10) PRIMARY KEY,
denumire_pachet VARCHAR2(50),
pret_pachet NUMBER(5,2),
durata_pachet NUMBER(3),
descriere_pachet VARCHAR2(50)
);

//-------INREGISTRARI PACHETE--------
INSERT INTO pachete (id_pachet, denumire_pachet, pret_pachet, durata_pachet, descriere_pachet) 
VALUES (1, 'Pachet Coafat Scurt', 150, 60, 'Coafat scurt + Spalat');

INSERT INTO pachete (id_pachet, denumire_pachet, pret_pachet, durata_pachet, descriere_pachet) 
VALUES (2, 'Pachet Coafat Mediu', 180, 75, 'Coafat mediu + Spalat');

INSERT INTO pachete (id_pachet, denumire_pachet, pret_pachet, durata_pachet, descriere_pachet) 
VALUES (3, 'Pachet Coafat Lung', 220, 90, 'Coafat lung + Spalat');

INSERT INTO pachete (id_pachet, denumire_pachet, pret_pachet, durata_pachet, descriere_pachet) 
VALUES (4, 'Pachet Vopsit Scurt', 300, 95, 'Vopsit scurt + Coafat scurt');

INSERT INTO pachete (id_pachet, denumire_pachet, pret_pachet, durata_pachet, descriere_pachet) 
VALUES (5, 'Pachet Vopsit Mediu', 380, 120, 'Vopsit mediu + Coafat mediu');

INSERT INTO pachete (id_pachet, denumire_pachet, pret_pachet, durata_pachet, descriere_pachet) 
VALUES (6, 'Pachet Vopsit Lung', 450, 135, 'Vopsit lung + Coafat lung');

INSERT INTO pachete (id_pachet, denumire_pachet, pret_pachet, durata_pachet, descriere_pachet) 
VALUES (7, 'Pachet Hidratare si Coafare', 250, 120, 'Tratament hidratare 10 ml + Coafat scurt');

INSERT INTO pachete (id_pachet, denumire_pachet, pret_pachet, durata_pachet, descriere_pachet) 
VALUES (8, 'Pachet Manichiura si Coafat', 230, 90, 'Manichiura + Coafat mediu');

INSERT INTO pachete (id_pachet, denumire_pachet, pret_pachet, durata_pachet, descriere_pachet) 
VALUES (9, 'Pachet Pedichiura si Vopsit', 400, 150, 'Pedichiura + Vopsit scurt');

INSERT INTO pachete (id_pachet, denumire_pachet, pret_pachet, durata_pachet, descriere_pachet) 
VALUES (10, 'Pachet Premium', 550, 180, 'Vopsit mediu + Coafat lung + Tratament 15 ml');
//-----------------------------------

CREATE TABLE asociere_pachet_serviciu
(id_asociere NUMBER(10) PRIMARY KEY,
id_serviciu NUMBER(10),
id_pachet NUMBER(10),
CONSTRAINT fk_asociere_serviciu FOREIGN KEY (id_serviciu) REFERENCES servicii (id_serviciu),
CONSTRAINT fk_asociere_pachet FOREIGN KEY (id_pachet) REFERENCES pachete (id_pachet)
);

//-------INREGISTRARI ASOCIERE-------
-- Asocierea serviciilor cu pachetul 1: "Pachet Coafat Scurt"
INSERT INTO asociere_pachet_serviciu (id_asociere, id_serviciu, id_pachet) VALUES (1, 1, 1); -- Coafat scurt
INSERT INTO asociere_pachet_serviciu (id_asociere, id_serviciu, id_pachet) VALUES (2, 7, 1); -- Spalat

-- Asocierea serviciilor cu pachetul 2: "Pachet Coafat Mediu"
INSERT INTO asociere_pachet_serviciu (id_asociere, id_serviciu, id_pachet) VALUES (3, 2, 2); -- Coafat mediu
INSERT INTO asociere_pachet_serviciu (id_asociere, id_serviciu, id_pachet) VALUES (4, 7, 2); -- Spalat

-- Asocierea serviciilor cu pachetul 3: "Pachet Coafat Lung"
INSERT INTO asociere_pachet_serviciu (id_asociere, id_serviciu, id_pachet) VALUES (5, 3, 3); -- Coafat lung
INSERT INTO asociere_pachet_serviciu (id_asociere, id_serviciu, id_pachet) VALUES (6, 7, 3); -- Spalat

-- Asocierea serviciilor cu pachetul 4: "Pachet Vopsit Scurt"
INSERT INTO asociere_pachet_serviciu (id_asociere, id_serviciu, id_pachet) VALUES (7, 4, 4); -- Vopsit scurt
INSERT INTO asociere_pachet_serviciu (id_asociere, id_serviciu, id_pachet) VALUES (8, 1, 4); -- Coafat scurt

-- Asocierea serviciilor cu pachetul 5: "Pachet Vopsit Mediu"
INSERT INTO asociere_pachet_serviciu (id_asociere, id_serviciu, id_pachet) VALUES (9, 5, 5); -- Vopsit mediu
INSERT INTO asociere_pachet_serviciu (id_asociere, id_serviciu, id_pachet) VALUES (10, 2, 5); -- Coafat mediu

-- Asocierea serviciilor cu pachetul 6: "Pachet Vopsit Lung"
INSERT INTO asociere_pachet_serviciu (id_asociere, id_serviciu, id_pachet) VALUES (11, 6, 6); -- Vopsit lung
INSERT INTO asociere_pachet_serviciu (id_asociere, id_serviciu, id_pachet) VALUES (12, 3, 6); -- Coafat lung

-- Asocierea serviciilor cu pachetul 7: "Pachet Hidratare si Coafare"
INSERT INTO asociere_pachet_serviciu (id_asociere, id_serviciu, id_pachet) VALUES (13, 8, 7); -- Tratament hidratare 10 ml
INSERT INTO asociere_pachet_serviciu (id_asociere, id_serviciu, id_pachet) VALUES (14, 1, 7); -- Coafat scurt

-- Asocierea serviciilor cu pachetul 8: "Pachet Manichiura si Coafat"
INSERT INTO asociere_pachet_serviciu (id_asociere, id_serviciu, id_pachet) VALUES (15, 10, 8); -- Manichiura
INSERT INTO asociere_pachet_serviciu (id_asociere, id_serviciu, id_pachet) VALUES (16, 2, 8); -- Coafat mediu

-- Asocierea serviciilor cu pachetul 9: "Pachet Pedichiura si Vopsit"
INSERT INTO asociere_pachet_serviciu (id_asociere, id_serviciu, id_pachet) VALUES (17, 11, 9); -- Pedichiura
INSERT INTO asociere_pachet_serviciu (id_asociere, id_serviciu, id_pachet) VALUES (18, 4, 9); -- Vopsit scurt

-- Asocierea serviciilor cu pachetul 10: "Pachet Premium"
INSERT INTO asociere_pachet_serviciu (id_asociere, id_serviciu, id_pachet) VALUES (19, 5, 10); -- Vopsit mediu
INSERT INTO asociere_pachet_serviciu (id_asociere, id_serviciu, id_pachet) VALUES (20, 3, 10); -- Coafat lung
INSERT INTO asociere_pachet_serviciu (id_asociere, id_serviciu, id_pachet) VALUES (21, 9, 10); -- Tratament hidratare 15 ml
//-----------------------------------

CREATE TABLE produse_salon
(id_produs NUMBER(10) PRIMARY KEY,
denumire_produs VARCHAR(50),
cantitate_produs NUMBER(5),
pret_produs NUMBER(5,2),
id_serviciu NUMBER(10),
CONSTRAINT fk_produs_serviciu FOREIGN KEY (id_serviciu) REFERENCES servicii (id_serviciu)
);

//-------INREGISTRARI PRODUSE--------
INSERT INTO produse_salon (id_produs, denumire_produs, cantitate_produs, pret_produs, id_serviciu) 
VALUES (1, 'Fixativ profesional', 50, 45.50, 1);
INSERT INTO produse_salon (id_produs, denumire_produs, cantitate_produs, pret_produs, id_serviciu) 
VALUES (2, 'Spray texturizare', 30, 60.00, 2);
INSERT INTO produse_salon (id_produs, denumire_produs, cantitate_produs, pret_produs, id_serviciu) 
VALUES (3, 'Ser protectie termica', 20, 75.00, 3); 
INSERT INTO produse_salon (id_produs, denumire_produs, cantitate_produs, pret_produs, id_serviciu) 
VALUES (4, 'Vopsea premium 50 ml', 100, 40.00, 4);
INSERT INTO produse_salon (id_produs, denumire_produs, cantitate_produs, pret_produs, id_serviciu) 
VALUES (5, 'Oxidant 100 ml', 80, 20.00, 5);
INSERT INTO produse_salon (id_produs, denumire_produs, cantitate_produs, pret_produs, id_serviciu) 
VALUES (6, 'Masca protectie culoare', 50, 55.00, 6);
INSERT INTO produse_salon (id_produs, denumire_produs, cantitate_produs, pret_produs, id_serviciu) 
VALUES (7, 'Ampule hidratare 10 ml', 40, 35.00, 8);
INSERT INTO produse_salon (id_produs, denumire_produs, cantitate_produs, pret_produs, id_serviciu) 
VALUES (8, 'Ampule hidratare 15 ml', 30, 50.00, 9);
INSERT INTO produse_salon (id_produs, denumire_produs, cantitate_produs, pret_produs, id_serviciu) 
VALUES (9, 'Oja semipermanenta', 60, 25.00, 10); 
INSERT INTO produse_salon (id_produs, denumire_produs, cantitate_produs, pret_produs, id_serviciu) 
VALUES (10, 'Crema regeneranta', 40, 30.00, 11);
//-----------------------------------

CREATE TABLE campanii_promotionale
(id_campanie NUMBER(10) PRIMARY KEY,
denumire_campanie VARCHAR2(50),
data_incepere DATE,
data_incheiere DATE,
public_tinta VARCHAR2(25),
reducere NUMBER(3),
descriere_campanie VARCHAR2(50),
id_serviciu NUMBER(10),
CONSTRAINT fk_campanie_serviciu FOREIGN KEY (id_serviciu) REFERENCES servicii (id_serviciu)
);

//-------INREGISTRARI CAMPANII--------
INSERT INTO campanii_promotionale (id_campanie, denumire_campanie, data_incepere, data_incheiere, public_tinta, reducere, descriere_campanie, id_serviciu) 
VALUES (1, 'Frumusete la minut', TO_DATE('01-JAN-2023', 'DD-MON-YYYY'), TO_DATE('15-JAN-2023', 'DD-MON-YYYY'), 'Doamne', 20, 'Reducere la coafat scurt', 1);
INSERT INTO campanii_promotionale (id_campanie, denumire_campanie, data_incepere, data_incheiere, public_tinta, reducere, descriere_campanie, id_serviciu) 
VALUES (2, 'Coafat perfect', TO_DATE('01-APR-2020', 'DD-MON-YYYY'), TO_DATE('10-APR-2020', 'DD-MON-YYYY'), 'Tinere', 15, 'Pret special coafat mediu', 2);
INSERT INTO campanii_promotionale (id_campanie, denumire_campanie, data_incepere, data_incheiere, public_tinta, reducere, descriere_campanie, id_serviciu) 
VALUES (3, 'Eleganta in miscare', TO_DATE('01-MAR-2018', 'DD-MON-YYYY'), TO_DATE('15-MAR-2018', 'DD-MON-YYYY'), 'Doamne', 25, 'Reducere coafat lung', 3);
INSERT INTO campanii_promotionale (id_campanie, denumire_campanie, data_incepere, data_incheiere, public_tinta, reducere, descriere_campanie, id_serviciu) 
VALUES (4, 'Culoare de iarna', TO_DATE('10-JAN-2022', 'DD-MON-YYYY'), TO_DATE('20-JAN-2022', 'DD-MON-YYYY'), 'Tinere', 30, 'Reducere vopsit scurt', 4);
INSERT INTO campanii_promotionale (id_campanie, denumire_campanie, data_incepere, data_incheiere, public_tinta, reducere, descriere_campanie, id_serviciu) 
VALUES (5, 'Culoare perfecta', TO_DATE('05-FEB-2024', 'DD-MON-YYYY'), TO_DATE('15-FEB-2024', 'DD-MON-YYYY'), 'Doamne', 20, 'Pret special vopsit mediu', 5);
INSERT INTO campanii_promotionale (id_campanie, denumire_campanie, data_incepere, data_incheiere, public_tinta, reducere, descriere_campanie, id_serviciu) 
VALUES (6, 'Stralucire intensa', TO_DATE('10-JUN-2021', 'DD-MON-YYYY'), TO_DATE('20-JUN-2021', 'DD-MON-YYYY'), 'Doamne', 25, 'Reducere vopsit lung', 6);
INSERT INTO campanii_promotionale (id_campanie, denumire_campanie, data_incepere, data_incheiere, public_tinta, reducere, descriere_campanie, id_serviciu) 
VALUES (7, 'Hidratare rapida', TO_DATE('15-SEP-2016', 'DD-MON-YYYY'), TO_DATE('30-SEP-2016', 'DD-MON-YYYY'), 'Doamne', 20, 'Reducere tratament 10 ml', 8);
INSERT INTO campanii_promotionale (id_campanie, denumire_campanie, data_incepere, data_incheiere, public_tinta, reducere, descriere_campanie, id_serviciu) 
VALUES (8, 'Revitalizare maxima', TO_DATE('20-NOV-2024', 'DD-MON-YYYY'), TO_DATE('28-NOV-2024', 'DD-MON-YYYY'), 'Tinere', 15, 'Pret special tratament 15 ml', 9);
INSERT INTO campanii_promotionale (id_campanie, denumire_campanie, data_incepere, data_incheiere, public_tinta, reducere, descriere_campanie, id_serviciu) 
VALUES (9, 'Unghii impecabile', TO_DATE('05-AUG-2019', 'DD-MON-YYYY'), TO_DATE('12-AUG-2019', 'DD-MON-YYYY'), 'Tinere', 10, 'Reducere manichiura', 10);
INSERT INTO campanii_promotionale (id_campanie, denumire_campanie, data_incepere, data_incheiere, public_tinta, reducere, descriere_campanie, id_serviciu) 
VALUES (10, 'Rasfat pentru picioare', TO_DATE('15-MAY-2023', 'DD-MON-YYYY'), TO_DATE('25-MAY-2023', 'DD-MON-YYYY'), 'Doamne', 20, 'Reducere pedichiura', 11);
//------------------------------------

CREATE TABLE recompense_clienti
(id_recompensa NUMBER(10) PRIMARY KEY,
puncte_acumulate NUMBER(5),
bonus NUMBER(3),
descriere_recompensa VARCHAR2(50),
id_client NUMBER(10),
CONSTRAINT fk_recompensa_client FOREIGN KEY (id_client) REFERENCES clienti_salon (id_client)
);

//-------INREGISTRARI RECOMPENSE--------
INSERT INTO recompense_clienti (id_recompensa, puncte_acumulate, bonus, descriere_recompensa, id_client) 
VALUES (1, 500, 10, 'Voucher reducere 10%', 1);
INSERT INTO recompense_clienti (id_recompensa, puncte_acumulate, bonus, descriere_recompensa, id_client) 
VALUES (2, 750, 15, 'Voucher reducere 15%', 2);
INSERT INTO recompense_clienti (id_recompensa, puncte_acumulate, bonus, descriere_recompensa, id_client) 
VALUES (3, 1000, 100, 'Tratamente gratuite', 3);
INSERT INTO recompense_clienti (id_recompensa, puncte_acumulate, bonus, descriere_recompensa, id_client) 
VALUES (4, 300, 5, 'Reducere urm?toarea vizit?', 4);
INSERT INTO recompense_clienti (id_recompensa, puncte_acumulate, bonus, descriere_recompensa, id_client) 
VALUES (5, 450, 7, 'Voucher 7%', 5);
INSERT INTO recompense_clienti (id_recompensa, puncte_acumulate, bonus, descriere_recompensa, id_client) 
VALUES (6, 1200, 25, 'Voucher 25% reducere', 6);
INSERT INTO recompense_clienti (id_recompensa, puncte_acumulate, bonus, descriere_recompensa, id_client) 
VALUES (7, 1500, 30, 'Produse cadou', 7);
INSERT INTO recompense_clienti (id_recompensa, puncte_acumulate, bonus, descriere_recompensa, id_client) 
VALUES (8, 2000, 100, 'Pachet complet gratuit', 8);
INSERT INTO recompense_clienti (id_recompensa, puncte_acumulate, bonus, descriere_recompensa, id_client) 
VALUES (9, 1800, 35, 'Reducere tuns ?i coafat', 9);
INSERT INTO recompense_clienti (id_recompensa, puncte_acumulate, bonus, descriere_recompensa, id_client) 
VALUES (10, 2500, 50, 'Pachet VIP', 10);
//--------------------------------------

CREATE TABLE program_angajati
(id_program NUMBER(10) PRIMARY KEY,
nr_ore_lucru NUMBER(3),
ora_incepere TIMESTAMP,
ora_incheiere TIMESTAMP,
id_angajat NUMBER(10),
CONSTRAINT fk_program_angajat FOREIGN KEY (id_angajat) REFERENCES angajati_salon (id_angajat)
);

//-------INREGISTRARI PROGRAM--------
INSERT INTO program_angajati (id_program, nr_ore_lucru, ora_incepere, ora_incheiere, id_angajat)
VALUES (1, 8, TO_DATE('15-DEC-2024 08:00:00', 'DD-MON-YYYY HH24:MI:SS'), TO_DATE('15-DEC-2024 16:00:00', 'DD-MON-YYYY HH24:MI:SS'), 1);

INSERT INTO program_angajati (id_program, nr_ore_lucru, ora_incepere, ora_incheiere, id_angajat)
VALUES (2, 8, TO_DATE('15-DEC-2024 09:00:00', 'DD-MON-YYYY HH24:MI:SS'), TO_DATE('15-DEC-2024 17:00:00', 'DD-MON-YYYY HH24:MI:SS'), 2);

INSERT INTO program_angajati (id_program, nr_ore_lucru, ora_incepere, ora_incheiere, id_angajat)
VALUES (3, 8, TO_DATE('15-DEC-2024 10:00:00', 'DD-MON-YYYY HH24:MI:SS'), TO_DATE('15-DEC-2024 18:00:00', 'DD-MON-YYYY HH24:MI:SS'), 3);

INSERT INTO program_angajati (id_program, nr_ore_lucru, ora_incepere, ora_incheiere, id_angajat)
VALUES (4, 8, TO_DATE('15-DEC-2024 07:00:00', 'DD-MON-YYYY HH24:MI:SS'), TO_DATE('15-DEC-2024 15:00:00', 'DD-MON-YYYY HH24:MI:SS'), 4);

INSERT INTO program_angajati (id_program, nr_ore_lucru, ora_incepere, ora_incheiere, id_angajat)
VALUES (5, 8, TO_DATE('15-DEC-2024 08:30:00', 'DD-MON-YYYY HH24:MI:SS'), TO_DATE('15-DEC-2024 16:30:00', 'DD-MON-YYYY HH24:MI:SS'), 5);

INSERT INTO program_angajati (id_program, nr_ore_lucru, ora_incepere, ora_incheiere, id_angajat)
VALUES (6, 8, TO_DATE('15-DEC-2024 09:00:00', 'DD-MON-YYYY HH24:MI:SS'), TO_DATE('15-DEC-2024 17:00:00', 'DD-MON-YYYY HH24:MI:SS'), 6);

INSERT INTO program_angajati (id_program, nr_ore_lucru, ora_incepere, ora_incheiere, id_angajat)
VALUES (7, 8, TO_DATE('15-DEC-2024 08:00:00', 'DD-MON-YYYY HH24:MI:SS'), TO_DATE('15-DEC-2024 16:00:00', 'DD-MON-YYYY HH24:MI:SS'), 7);

INSERT INTO program_angajati (id_program, nr_ore_lucru, ora_incepere, ora_incheiere, id_angajat)
VALUES (8, 8, TO_DATE('15-DEC-2024 07:30:00', 'DD-MON-YYYY HH24:MI:SS'), TO_DATE('15-DEC-2024 15:30:00', 'DD-MON-YYYY HH24:MI:SS'), 8);

INSERT INTO program_angajati (id_program, nr_ore_lucru, ora_incepere, ora_incheiere, id_angajat)
VALUES (9, 8, TO_DATE('15-DEC-2024 09:30:00', 'DD-MON-YYYY HH24:MI:SS'), TO_DATE('15-DEC-2024 17:30:00', 'DD-MON-YYYY HH24:MI:SS'), 9);

INSERT INTO program_angajati (id_program, nr_ore_lucru, ora_incepere, ora_incheiere, id_angajat)
VALUES (10, 8, TO_DATE('15-DEC-2024 10:00:00', 'DD-MON-YYYY HH24:MI:SS'), TO_DATE('15-DEC-2024 18:00:00', 'DD-MON-YYYY HH24:MI:SS'), 10);

INSERT INTO program_angajati (id_program, nr_ore_lucru, ora_incepere, ora_incheiere, id_angajat)
VALUES (11, 4, TO_DATE('15-DEC-2024 08:00:00', 'DD-MON-YYYY HH24:MI:SS'), TO_DATE('15-DEC-2024 12:00:00', 'DD-MON-YYYY HH24:MI:SS'), 11);

INSERT INTO program_angajati (id_program, nr_ore_lucru, ora_incepere, ora_incheiere, id_angajat)
VALUES (12, 4, TO_DATE('15-DEC-2024 07:30:00', 'DD-MON-YYYY HH24:MI:SS'), TO_DATE('15-DEC-2024 11:30:00', 'DD-MON-YYYY HH24:MI:SS'), 12);
//----------------------------------

CREATE TABLE rezervari
(id_rezervare NUMBER(10) PRIMARY KEY,
data_rezervare DATE,
ora_rezervare TIMESTAMP,
status_rezervare VARCHAR2(25),
observatii VARCHAR2(100),
id_client NUMBER(10),
id_serviciu NUMBER(10),
id_angajat NUMBER(10),
CONSTRAINT fk_rezervare_client FOREIGN KEY (id_client) REFERENCES clienti_salon (id_client),
CONSTRAINT fk_rezervare_serviciu FOREIGN KEY (id_serviciu) REFERENCES servicii (id_serviciu),
CONSTRAINT fk_rezervare_angajat FOREIGN KEY (id_angajat) REFERENCES angajati_salon (id_angajat)
);

//-------INREGISTRARI REZERVARI--------
INSERT INTO rezervari (id_rezervare, data_rezervare, ora_rezervare, status_rezervare, observatii, id_client, id_serviciu, id_angajat) 
VALUES (1, TO_DATE('15 Nov 2021', 'DD-MON-YYYY'), TO_DATE('15 Nov 2021 13:30:00', 'DD-MON-YYYY HH24:MI:SS'), 'Confirmata', 'Nicio observatie', 1, 3, 7);
INSERT INTO rezervari (id_rezervare, data_rezervare, ora_rezervare, status_rezervare, observatii, id_client, id_serviciu, id_angajat) 
VALUES (2, TO_DATE('20 Mar 2020', 'DD-MON-YYYY'), TO_DATE('20 Mar 2020 14:00:00', 'DD-MON-YYYY HH24:MI:SS'), 'Confirmata', 'Fara observatii', 2, 5, 8);
INSERT INTO rezervari (id_rezervare, data_rezervare, ora_rezervare, status_rezervare, observatii, id_client, id_serviciu, id_angajat) 
VALUES (3, TO_DATE('18 Nov 2024', 'DD-MON-YYYY'), TO_DATE('18 Nov 2024 09:00:00', 'DD-MON-YYYY HH24:MI:SS'), 'Anulata', 'Clientul nu a ajuns', 3, 1, 10);
INSERT INTO rezervari (id_rezervare, data_rezervare, ora_rezervare, status_rezervare, observatii, id_client, id_serviciu, id_angajat) 
VALUES (4, TO_DATE('03 Apr 2022', 'DD-MON-YYYY'), TO_DATE('03 Apr 2022 15:00:00', 'DD-MON-YYYY HH24:MI:SS'), 'Confirmata', 'Solicitare speciala', 4, 7, 6);
INSERT INTO rezervari (id_rezervare, data_rezervare, ora_rezervare, status_rezervare, observatii, id_client, id_serviciu, id_angajat) 
VALUES (5, TO_DATE('20 Nov 2023', 'DD-MON-YYYY'), TO_DATE('20 Nov 2023 11:00:00', 'DD-MON-YYYY HH24:MI:SS'), 'Finalizata', 'Multumit', 5, 12, 2);
INSERT INTO rezervari (id_rezervare, data_rezervare, ora_rezervare, status_rezervare, observatii, id_client, id_serviciu, id_angajat) 
VALUES (6, TO_DATE('11 May 2021', 'DD-MON-YYYY'), TO_DATE('11 May 2021 16:00:00', 'DD-MON-YYYY HH24:MI:SS'), 'Confirmata', 'Nicio observatie', 6, 9, 9);
INSERT INTO rezervari (id_rezervare, data_rezervare, ora_rezervare, status_rezervare, observatii, id_client, id_serviciu, id_angajat) 
VALUES (7, TO_DATE('25 Nov 2024', 'DD-MON-YYYY'), TO_DATE('25 Nov 2024 10:30:00', 'DD-MON-YYYY HH24:MI:SS'), 'Finalizata', 'Solicitare client', 7, 8, 3);
INSERT INTO rezervari (id_rezervare, data_rezervare, ora_rezervare, status_rezervare, observatii, id_client, id_serviciu, id_angajat) 
VALUES (8, TO_DATE('17 Dec 2019', 'DD-MON-YYYY'), TO_DATE('17 Dec 2019 17:00:00', 'DD-MON-YYYY HH24:MI:SS'), 'Confirmata', 'Fara observatii', 8, 4, 1);
INSERT INTO rezervari (id_rezervare, data_rezervare, ora_rezervare, status_rezervare, observatii, id_client, id_serviciu, id_angajat) 
VALUES (9, TO_DATE('20 Nov 2024', 'DD-MON-YYYY'), TO_DATE('20 Nov 2024 11:00:00', 'DD-MON-YYYY HH24:MI:SS'), 'Finalizata', 'Client fidel', 9, 11, 11);
INSERT INTO rezervari (id_rezervare, data_rezervare, ora_rezervare, status_rezervare, observatii, id_client, id_serviciu, id_angajat) 
VALUES (10, TO_DATE('11 Mar 2022', 'DD-MON-YYYY'), TO_DATE('11 Mar 2022 18:00:00', 'DD-MON-YYYY HH24:MI:SS'), 'Anulata', 'Clientul nu a mai venit', 10, 10, 4);
INSERT INTO rezervari (id_rezervare, data_rezervare, ora_rezervare, status_rezervare, observatii, id_client, id_serviciu, id_angajat) 
VALUES (11, TO_DATE('29 Apr 2019', 'DD-MON-YYYY'), TO_DATE('29 Apr 2019 14:00:00', 'DD-MON-YYYY HH24:MI:SS'), 'Confirmata', 'Reprogramare solicitata', 11, 2, 5);
INSERT INTO rezervari (id_rezervare, data_rezervare, ora_rezervare, status_rezervare, observatii, id_client, id_serviciu, id_angajat) 
VALUES (12, TO_DATE('23 Jan 2023', 'DD-MON-YYYY'), TO_DATE('23 Jan 2023 10:30:00', 'DD-MON-YYYY HH24:MI:SS'), 'Confirmata', 'Urgenta', 12, 6, 12);
//--------------------------------------

CREATE TABLE feedback_clienti
(id_feedback NUMBER(10) PRIMARY KEY,
scor NUMBER(2),
data_feedback DATE,
comentarii VARCHAR2(50),
id_rezervare NUMBER(10),
CONSTRAINT fk_feedback_reservare FOREIGN KEY (id_rezervare) REFERENCES rezervari (id_rezervare)
);

//-------INREGISTRARI REZERVARI--------
INSERT INTO feedback_clienti (id_feedback, scor, data_feedback, comentarii, id_rezervare)
VALUES (1, 5, TO_DATE('16 Nov 2021', 'DD-MON-YYYY'), 'Serviciu excelent!', 1);

INSERT INTO feedback_clienti (id_feedback, scor, data_feedback, comentarii, id_rezervare)
VALUES (2, 4, TO_DATE('21 Mar 2020', 'DD-MON-YYYY'), 'Foarte mul?umit!', 2);

INSERT INTO feedback_clienti (id_feedback, scor, data_feedback, comentarii, id_rezervare)
VALUES (3, 2, TO_DATE('19 Nov 2024', 'DD-MON-YYYY'), 'Nu am fost mul?umit.', 3);

INSERT INTO feedback_clienti (id_feedback, scor, data_feedback, comentarii, id_rezervare)
VALUES (4, 3, TO_DATE('04 Apr 2022', 'DD-MON-YYYY'), 'Serviciu decent.', 4);

INSERT INTO feedback_clienti (id_feedback, scor, data_feedback, comentarii, id_rezervare)
VALUES (5, 5, TO_DATE('21 Nov 2023', 'DD-MON-YYYY'), 'Experien?? minunat?!', 5);

INSERT INTO feedback_clienti (id_feedback, scor, data_feedback, comentarii, id_rezervare)
VALUES (6, 4, TO_DATE('12 May 2021', 'DD-MON-YYYY'), 'Mul?umit de servicii.', 6);

INSERT INTO feedback_clienti (id_feedback, scor, data_feedback, comentarii, id_rezervare)
VALUES (7, 5, TO_DATE('26 Nov 2024', 'DD-MON-YYYY'), 'Excelent, voi reveni!', 7);

INSERT INTO feedback_clienti (id_feedback, scor, data_feedback, comentarii, id_rezervare)
VALUES (8, 3, TO_DATE('18 Dec 2019', 'DD-MON-YYYY'), 'Acceptabil.', 8);

INSERT INTO feedback_clienti (id_feedback, scor, data_feedback, comentarii, id_rezervare)
VALUES (9, 1, TO_DATE('21 Nov 2024', 'DD-MON-YYYY'), 'Dezamagit, nu voi reveni.', 9);

INSERT INTO feedback_clienti (id_feedback, scor, data_feedback, comentarii, id_rezervare)
VALUES (10, 2, TO_DATE('12 Mar 2022', 'DD-MON-YYYY'), 'Rezervare anulat?.', 10);

INSERT INTO feedback_clienti (id_feedback, scor, data_feedback, comentarii, id_rezervare)
VALUES (11, 4, TO_DATE('30 Apr 2019', 'DD-MON-YYYY'), 'O experien?? bun?.', 11);

INSERT INTO feedback_clienti (id_feedback, scor, data_feedback, comentarii, id_rezervare)
VALUES (12, 5, TO_DATE('24 Jan 2023', 'DD-MON-YYYY'), 'Servicii excelente!', 12);
//--------------------------------------

CREATE TABLE plati
(id_plata NUMBER(10) PRIMARY KEY,
mod_plata VARCHAR2(25),
suma NUMBER(5,2),
id_rezervare NUMBER(10),
CONSTRAINT fk_plata_rezervare FOREIGN KEY (id_rezervare) REFERENCES rezervari (id_rezervare)
);

//-------INREGISTRARI PLATI--------
INSERT INTO plati (id_plata, mod_plata, suma, id_rezervare)
VALUES (1, 'Card', 120.00, 1); -- Coafat lung

INSERT INTO plati (id_plata, mod_plata, suma, id_rezervare)
VALUES (2, 'Numerar', 320.00, 2); -- Vopsit mediu

INSERT INTO plati (id_plata, mod_plata, suma, id_rezervare)
VALUES (3, 'Nicio plata', 0.00, 3); -- Coafat scurt (anulat)

INSERT INTO plati (id_plata, mod_plata, suma, id_rezervare)
VALUES (4, 'Transfer bancar', 40.00, 4); -- Spalat

INSERT INTO plati (id_plata, mod_plata, suma, id_rezervare)
VALUES (5, 'Card', 80.00, 5); -- Tuns

INSERT INTO plati (id_plata, mod_plata, suma, id_rezervare)
VALUES (6, 'Numerar', 200.00, 6); -- Tratament hidratare 15 ml

INSERT INTO plati (id_plata, mod_plata, suma, id_rezervare)
VALUES (7, 'Card', 150.00, 7); -- Tratament hidratare 10 ml

INSERT INTO plati (id_plata, mod_plata, suma, id_rezervare)
VALUES (8, 'Nicio plata', 0.00, 10); -- Manichiura (anulat)

INSERT INTO plati (id_plata, mod_plata, suma, id_rezervare)
VALUES (9, 'Card', 110.00, 11); -- Coafat mediu

INSERT INTO plati (id_plata, mod_plata, suma, id_rezervare)
VALUES (10, 'Transfer bancar', 390.00, 12); -- Vopsit lung

INSERT INTO plati (id_plata, mod_plata, suma, id_rezervare)
VALUES (11, 'Card', 110.00, 9); -- Pedichiura

INSERT INTO plati (id_plata, mod_plata, suma, id_rezervare)
VALUES (12, 'Numerar', 250.00, 8); -- Vopsit scurt
//---------------------------------

//-------Actualizarea structurii tabelelor si modificarea restrictiilor de integritate-------
ALTER TABLE angajati_salon ADD status_angajat VARCHAR2(10) DEFAULT 'Activ';

ALTER TABLE clienti_salon MODIFY status_fidelitate NUMBER(5) DEFAULT 1;

ALTER TABLE pachete MODIFY descriere_pachet VARCHAR2(255);

ALTER TABLE produse_salon ADD data_expirare DATE;

ALTER TABLE campanii_promotionale ADD canal_promovare VARCHAR2(50);

ALTER TABLE recompense_clienti MODIFY bonus NUMBER(3) DEFAULT 0;

ALTER TABLE feedback_clienti MODIFY comentarii VARCHAR2(255);

ALTER TABLE servicii MODIFY denumire_serviciu VARCHAR2(50);

ALTER TABLE angajati_salon ADD CONSTRAINT chk_tip_angajat CHECK (tip IN ('Full-Time', 'Part-Time'));

ALTER TABLE servicii ADD CONSTRAINT chk_pret_serviciu CHECK (pret_serviciu > 0);

ALTER TABLE feedback_clienti ADD CONSTRAINT chk_scor_feedback CHECK (scor BETWEEN 1 AND 5);

//-------Actualizarea inregistrarilor-------

--Actualizarea salariilor angajatilor
UPDATE angajati_salon SET salariu = salariu + 100 WHERE tip = 'Full-Time';

--Actualizarea pretului si duratei unui serviciu
UPDATE servicii
SET pret_serviciu = 85.00, durata_serviciu = 35
WHERE id_serviciu = 1;

--Actualizarea statusului rezervarilor anulate
UPDATE rezervari
SET status_rezervare = 'Expirata'
WHERE status_rezervare = 'Anulata' AND data_rezervare < ADD_MONTHS(SYSDATE, -3);

//-------Stergerea si recuperarea unei tabele-------
DROP TABLE program_angajati CASCADE CONSTRAINTS;
FLASHBACK TABLE program_angajati TO BEFORE DROP;

//-------Interogari variate-------

--1.Afisarea clientilor care s-au inscris in ultimul an care au peste 500 de puncte acumulate
SELECT c.nume_client, c.prenume_client
FROM clienti_salon c, recompense_clienti rc
WHERE c.id_client = rc.id_client AND c.data_inscriere > ADD_MONTHS(SYSDATE, -12) AND rc.puncte_acumulate > 500;

--2.Afisarea serviciilor cu pret mai mare de 200 si clientii care au rezervare la ele
SELECT s.denumire_serviciu, s.pret_serviciu, c.nume_client, c.prenume_client 
FROM servicii s, clienti_salon c, rezervari r
WHERE s.id_serviciu = r.id_serviciu AND r.id_client = c.id_client AND pret_serviciu > 200;

--3.Totalul veniturilor generate de plati in functie de modul de plata
SELECT mod_plata, SUM(suma) AS venit_total 
FROM plati
GROUP BY mod_plata;

--4.Afisarea clientilor care au rezervare intre orele 10:00 - 12:00-------!!!!!
SELECT c.nume_client, c.prenume_client, TO_CHAR(r.ora_rezervare, 'HH:MI:SS') AS ora_programare 
FROM clienti_salon c, rezervari r
WHERE c.id_client = r.id_client AND TO_CHAR(r.ora_rezervare, 'HH:MI:SS') >= '10:00:00' AND TO_CHAR(r.ora_rezervare, 'HH:MI:SS') <= '12:00:00';

--5.Afisarea angajatilor care lucreaza mai putin de 8 ore pe zi
SELECT a.nume_angajat, a.prenume_angajat, pa.nr_ore_lucru 
FROM angajati_salon a, program_angajati pa
WHERE a.id_angajat = pa.id_angajat AND pa.nr_ore_lucru < 8;

--6.Afisarea observatiilor rezervarilor confirmate
SELECT denumire_serviciu, observatii
FROM rezervari, servicii 
WHERE r.status_rezervare = 'Confirmata';

--7.Durata medie a serviciilor de coafare.
SELECT ROUND(AVG(durata_serviciu),2) AS durata_medie 
FROM servicii
WHERE LOWER(denumire_serviciu) LIKE '%coafat%';

--8.Servicii si pachete disponibile
SELECT denumire_serviciu AS denumire FROM servicii
UNION
SELECT denumire_pachet AS denumire FROM pachete;

--9.Servicii incluse în pachetul Premium
SELECT s.denumire_serviciu
FROM servicii s
WHERE s.id_serviciu IN (
    SELECT aps.id_serviciu
    FROM asociere_pachet_serviciu aps
    WHERE aps.id_pachet IN (
        SELECT p.id_pachet
        FROM pachete p
        WHERE p.denumire_pachet LIKE '%Premium%'
    )
)
INTERSECT
SELECT s.denumire_serviciu
FROM servicii s;


--10.Clinentii fara rezervari
SELECT id_client FROM clienti_salon
MINUS
SELECT id_client FROM rezervari;

--11. Decodarea statusului de fidelitate
SELECT nume_client, prenume_client, DECODE(status_fidelitate, 1, 'Client nou', 2, 'Client frecvent', 3, 'Client loial', 4, 'Client VIP', 5 , 'Client Premium' ) AS grad_fidelitate
FROM clienti_salon;

--12. Categorii de pachete in functie de pret
SELECT denumire_pachet, pret_pachet,
CASE WHEN pret_pachet >= 300 THEN 'Premium'
ELSE 'Standard' END AS categorie
FROM pachete;

--13.Serviciile preferate ale clientilor care au acumulat peste 1500 de puncte
SELECT s.denumire_serviciu, COUNT(r.id_rezervare) AS numar_rezervari
FROM rezervari r, clienti_salon c, recompense_clienti rc, servicii s
WHERE r.id_client = c.id_client AND c.id_client = rc.id_client AND r.id_serviciu = s.id_serviciu AND rc.puncte_acumulate > 1500
GROUP BY s.denumire_serviciu
ORDER BY numar_rezervari DESC;

--14.Feedback-ul primit pentru rezervarile finalizate si parerea clientilor
SELECT f.scor, f.comentarii, r.data_rezervare,
CASE WHEN f.scor IN (4, 5) THEN 'Pozitiva'
WHEN f.scor IN (1, 2) THEN 'Negativa'
ELSE 'Neutra' END AS parere
FROM feedback_clienti f, rezervari r
WHERE f.id_rezervare = r.id_rezervare AND r.status_rezervare = 'Finalizata';

--15.Cele mai scumpe servicii oferite
SELECT denumire_serviciu, pret_serviciu 
FROM servicii 
ORDER BY pret_serviciu DESC 
FETCH FIRST 3 ROWS ONLY;

--16.Clientii care au mai mult de o rezervare si care au suma totala mai mare de 300
SELECT c.nume_client, c.prenume_client, COUNT(r.id_rezervare) AS nr_rezervari, SUM(p.suma) AS suma_totala
FROM clienti_salon c, rezervari r, plati p
WHERE c.id_client = r.id_client AND r.id_rezervare = p.id_rezervare
GROUP BY c.nume_client, c.prenume_client
HAVING COUNT(r.id_rezervare) > 1 AND SUM(p.suma) > 300;

--17.Angajatii cu cele mai lungi programe de lucru care au salariul peste 3700
SELECT a.nume_angajat, a.prenume_angajat, pa.nr_ore_lucru 
FROM angajati_salon a, program_angajati pa
WHERE a.id_angajat = pa.id_angajat
ORDER BY pa.nr_ore_lucru DESC;

--18.Numarul total de clienti dupa gen cu plati mai mari de 200
SELECT c.gen, COUNT(DISTINCT c.id_client) AS numar_clienti 
FROM clienti_salon c, plati p, rezervari r
WHERE c.id_client = r.id_client AND r.id_rezervare = p.id_rezervare AND p.suma > 200
GROUP BY c.gen;

--19.Rezervarile si statusul lor pentru fiecare client
SELECT c.nume_client, c.prenume_client, r.status_rezervare, COUNT(r.id_rezervare) AS numar_rezervari
FROM clienti_salon c, rezervari r
WHERE c.id_client = r.id_client
GROUP BY c.nume_client, c.prenume_client, r.status_rezervare;

--20.Durata in zile a fiecarei campanii promotionale
SELECT denumire_campanie, data_incheiere - data_incepere AS durata_campanie
FROM campanii_promotionale;

--21.Ordonarea crescatoare a produselor in functie de valoarea totala
SELECT denumire_produs, pret_produs*cantitate_produs AS valoare_totala
FROM produse_salon
ORDER BY pret_produs*cantitate_produs ASC;

--22.Calcularea salariului minim, mediu si maxim pentru fiecare tip de angajat
SELECT tip, MIN(salariu) AS salariu_minim, ROUND(AVG(salariu),2) AS salariu_mediu, MAX(salariu) AS salariu_maxim
FROM angajati_salon
GROUP BY tip;

--23.Sa se acorde prime fiecarui angajat in functie de vechime si sa se modifice salariul-------!!!!!
UPDATE angajati_salon
SET salariu = salariu + 
    CASE 
        WHEN data_angajare < TO_DATE('01-JAN-2015','DD-MON-YYYY') THEN salariu * 0.3
        WHEN data_angajare >= TO_DATE('01-JAN-2015','DD-MON-YYYY') AND data_angajare < TO_DATE('01-JAN-2020','DD-MON-YYYY') THEN salariu * 0.2
        WHEN data_angajare >= TO_DATE('01-JAN-2020','DD-MON-YYYY') AND data_angajare < TO_DATE('01-JAN-2024','DD-MON-YYYY') THEN salariu * 0.1
        ELSE salariu * 0.05
    END;

--24.In functie de rezervarea angajatilor, sa se afiseze din ce departamente fac parte (Hair Stylist, Nail Technician)-------!!!!!
SELECT a.id_angajat, a.nume_angajat, a.prenume_angajat, r.id_serviciu,
CASE WHEN r.id_serviciu IN (10,11) THEN 'Nail Technician'
ELSE 'Hair Stylist' END AS departament
FROM angajati_salon a, rezervari r
WHERE a.id_angajat = r.id_angajat;

--25.Trigger ca atunci cand se inregistreaza o rezervare confirmata din partea unui client, sa ii creasca punctele acumulate cu un anumit numar de puncte, in functie de ce serviciu a rezervat-------!!!!!
CREATE OR REPLACE TRIGGER t_crestere_bonus
AFTER INSERT OR UPDATE ON rezervari
FOR EACH ROW
BEGIN
    -- Verificam daca rezervarea este confirmata
    IF :NEW.status_rezervare = 'Confirmata' THEN
        -- Adaugam punctele in functie de serviciul rezervat
        IF :NEW.id_serviciu IN (7,12) THEN
                -- Serviciul 7 sau 12 adauga 10 puncte
                UPDATE recompense_clienti
                SET puncte_acumulate = puncte_acumulate + 10
                WHERE id_client = :NEW.id_client;
        ELSIF :NEW.id_serviciu = 1 THEN
                -- Serviciul 1 adauga 20 puncte
                UPDATE recompense_clienti
                SET puncte_acumulate = puncte_acumulate + 20
                WHERE id_client = :NEW.id_client;
        ELSIF :NEW.id_serviciu = 2 THEN
                -- Serviciul 2 adauga 40 puncte
                UPDATE recompense_clienti
                SET puncte_acumulate = puncte_acumulate + 40
                WHERE id_client = :NEW.id_client;
        ELSIF :NEW.id_serviciu = 3 THEN
                -- Serviciul 3 adauga 60 puncte
                UPDATE recompense_clienti
                SET puncte_acumulate = puncte_acumulate + 60
                WHERE id_client = :NEW.id_client;
        ELSIF :NEW.id_serviciu = 4 THEN
                -- Serviciul 4 adauga 100 puncte
                UPDATE recompense_clienti
                SET puncte_acumulate = puncte_acumulate + 100
                WHERE id_client = :NEW.id_client;
        ELSIF :NEW.id_serviciu = 5 THEN
                -- Serviciul 5 adauga 200 puncte
                UPDATE recompense_clienti
                SET puncte_acumulate = puncte_acumulate + 200
                WHERE id_client = :NEW.id_client;
        ELSIF :NEW.id_serviciu = 6 THEN
                -- Serviciul 6 adauga 300 puncte
                UPDATE recompense_clienti
                SET puncte_acumulate = puncte_acumulate + 300
                WHERE id_client = :NEW.id_client;
        ELSIF :NEW.id_serviciu = 8 THEN
                -- Serviciul 8 adauga 70 puncte
                UPDATE recompense_clienti
                SET puncte_acumulate = puncte_acumulate + 70
                WHERE id_client = :NEW.id_client;
        ELSIF :NEW.id_serviciu = 9 THEN
                -- Serviciul 9 adauga 80 puncte
                UPDATE recompense_clienti
                SET puncte_acumulate = puncte_acumulate + 80
                WHERE id_client = :NEW.id_client;
        ELSIF :NEW.id_serviciu = 10 THEN
                -- Serviciul 10 adauga 25 puncte
                UPDATE recompense_clienti
                SET puncte_acumulate = puncte_acumulate + 25
                WHERE id_client = :NEW.id_client;
        ELSIF :NEW.id_serviciu = 11 THEN
                -- Serviciul 11 adauga 35 puncte
                UPDATE recompense_clienti
                SET puncte_acumulate = puncte_acumulate + 35
                WHERE id_client = :NEW.id_client;
        ELSE
                -- Default: daca serviciul nu este specificat
                UPDATE recompense_clienti
                SET puncte_acumulate = puncte_acumulate
                WHERE id_client = :NEW.id_client;
        END IF;
    END IF;
END;
/

INSERT INTO rezervari (id_rezervare, data_rezervare, ora_rezervare, status_rezervare, observatii, id_client, id_serviciu, id_angajat)
VALUES (13, SYSDATE, TO_TIMESTAMP('10:00:00', 'HH24:MI:SS'), 'Confirmata', '', 1, 6, 7);


//-------Gestiunea altor obiecte ale bazei de date: vederi, indecsi, sinonime, secvente

--Tabela virtuala cu toti angajatii care au salariul mai mare de 3800
CREATE OR REPLACE VIEW v_angajati_salon_3800
AS SELECT * FROM angajati_salon
WHERE salariu>3800;

SELECT * FROM v_angajati_salon_3800;

--Tabela virtuala cu angajatii si clientii care au rezervare la ei
CREATE OR REPLACE VIEW v_rezervare_clienti
AS SELECT c.nume_client, c.prenume_client, a.nume_angajat, a.prenume_angajat, COUNT(r.id_rezervare) AS nr_rezervari
FROM clienti_salon c
JOIN rezervari r ON c.id_client = r.id_client
JOIN angajati_salon a ON a.id_angajat = r.id_angajat
GROUP BY c.nume_client, c.prenume_client, a.nume_angajat, a.prenume_angajat
ORDER BY c.nume_client, c.prenume_client, a.nume_angajat, a.prenume_angajat;

SELECT * FROM v_rezervare_clienti;

--Trigger pentru setarea automata a datei de angajare la adaugarea unui angajat-------!!!!!
CREATE OR REPLACE TRIGGER t_setare_data_angajare
BEFORE INSERT ON angajati_salon
FOR EACH ROW
BEGIN
    -- Daca data de angajare nu este specificata, se va seta automat data curenta
    IF :NEW.data_angajare IS NULL THEN
        :NEW.data_angajare := SYSDATE;
    END IF;
END;
/

INSERT INTO angajati_salon (id_angajat,nume_angajat,prenume_angajat,tip,nr_tel_ang,salariu,data_angajare) VALUES (13,'Diaz','Giselle','Full-Time','0241585192',3750,'');
SELECT * FROM angajati_salon;

--Creare index
SELECT * FROM angajati_salon WHERE prenume_angajat = 'Eveline';
CREATE INDEX idx_prenume_angajat ON angajati_salon(prenume_angajat);

--Creare sinonim
CREATE SYNONYM pa FOR PROGRAM_ANGAJATI;

--Creare secventa
SELECT * FROM produse_salon;

CREATE SEQUENCE seq_idprodus
START WITH 11 INCREMENT BY 1
MAXVALUE 1000 NOCYCLE;

INSERT INTO produse_salon (id_produs, denumire_produs, cantitate_produs, pret_produs, id_serviciu) VALUES (seq_idprodus.NEXTVAL, 'Crema evidentiere bucle', 20, 70, 3);

