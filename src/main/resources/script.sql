INSERT INTO organizer (username, password, game_name) VALUES
                                                          ('org1', 'pass1', 'Pierre-Feuille-Ciseaux'),
                                                          ('org2', 'pass2', 'Tir à la Corde'),
                                                          ('org3', 'pass3', 'Chaises musicales'),
                                                          ('org4', 'pass4', 'Course Morpion'),
                                                          ('org5', 'pass5', 'Jeu de Mimes'),
                                                          ('org6', 'pass6', 'Tour de Gobelets'),
                                                          ('org7', 'pass7', 'Lancer de Balles'),
                                                          ('org8', 'pass8', 'Saisie de Gobelets'),
                                                          ('org9', 'pass9', 'Lancer de Précision'),
                                                          ('org10', 'pass10', 'Quiz Culture');

-- 4. Insert Squads and their Game Paths
-- Note: Passwords are random 4-digit codes I generated for you.

-- Squad 0
INSERT INTO squad (id, name, leader_name, password, members, score) VALUES (1, 'Squad_0', 'Sara tougha', '1029', 'ghizlane bouaddi, TARIK EL YATIM, Mohamed Amine Rahmani, Mellouki Otman', 0);
INSERT INTO squad_game_path (squad_id, round_order, game_name) VALUES
                                                                   (1, 0, 'Pierre-Feuille-Ciseaux'), (1, 1, 'Tir à la Corde'), (1, 2, 'Chaises musicales'), (1, 3, 'Course Morpion'), (1, 4, 'Jeu de Mimes'), (1, 5, 'Tour de Gobelets'), (1, 6, 'Lancer de Balles'), (1, 7, 'Saisie de Gobelets'), (1, 8, 'Lancer de Précision'), (1, 9, 'Quiz Culture');

-- Squad 1
INSERT INTO squad (id, name, leader_name, password, members, score) VALUES (2, 'Squad_1', 'marouane bichara', '4812', 'Fatima-Ezzahrae Boukhali, ILYAS AIT BEN LHOUSSAIN, soufyane el omrani, Aymane El-hassouni', 0);
INSERT INTO squad_game_path (squad_id, round_order, game_name) VALUES
                                                                   (2, 0, 'Tir à la corde'), (2, 1, 'Chaises musicales'), (2, 2, 'Course Morpion'), (2, 3, 'Jeu de Mimes'), (2, 4, 'Tour de Gobelets'), (2, 5, 'Lancer de balles'), (2, 6, 'Saisie de Gobelets'), (2, 7, 'Lancer de précision'), (2, 8, 'Quiz Culture'), (2, 9, 'Pierre-Feuille-Ciseaux');

-- Squad 2
INSERT INTO squad (id, name, leader_name, password, members, score) VALUES (3, 'Squad_2', 'soulayman jaafar', '9331', 'mouna saiss, anouar hamza, KHAOUA AYOUB, Youssef Boudouar', 0);
INSERT INTO squad_game_path (squad_id, round_order, game_name) VALUES
                                                                   (3, 0, 'Chaises musicales'), (3, 1, 'Course Morpion'), (3, 2, 'Jeu de Mimes'), (3, 3, 'Tour de Gobelets'), (3, 4, 'Lancer de Balles'), (3, 5, 'Saisie de Gobelets'), (3, 6, 'Lancer de précision'), (3, 7, 'Quiz Culture'), (3, 8, 'Pierre-Feuille-Ciseaux'), (3, 9, 'Tir à la corde');

-- Squad 3
INSERT INTO squad (id, name, leader_name, password, members, score) VALUES (4, 'Squad_3', 'smail najim', '2254', 'Hajar Elmouhili, Driss Nafii, El habib Ridouane, zennane nouh', 0);
INSERT INTO squad_game_path (squad_id, round_order, game_name) VALUES
                                                                   (4, 0, 'Course Morpion'), (4, 1, 'Jeu de Mimes'), (4, 2, 'Tour de Gobelets'), (4, 3, 'Lancer de Balles'), (4, 4, 'Saisie de Gobelets'), (4, 5, 'Lancer de Précision'), (4, 6, 'Quiz Culture'), (4, 7, 'Pierre-Feuille-Ciseaux'), (4, 8, 'Tir à la Corde'), (4, 9, 'Chaises musicales');

-- Squad 4
INSERT INTO squad (id, name, leader_name, password, members, score) VALUES (5, 'Squad_4', 'Oujaber Ousama', '7102', 'safaa chtaoui, Hamza Hajjaji, Youssef faouzi, achraf abdelhakim essaloua', 0);
INSERT INTO squad_game_path (squad_id, round_order, game_name) VALUES
                                                                   (5, 0, 'Jeu de Mimes'), (5, 1, 'Tour de Gobelets'), (5, 2, 'Lancer de Balles'), (5, 3, 'Saisie de Gobelets'), (5, 4, 'Lancer de Précision'), (5, 5, 'Quiz Culture'), (5, 6, 'Pierre-Feuille-Ciseaux'), (5, 7, 'Tir à la Corde'), (5, 8, 'Chaises musicales'), (5, 9, 'Course Morpion');

-- Squad 5
INSERT INTO squad (id, name, leader_name, password, members, score) VALUES (6, 'Squad_5', 'Aymen JEBRANE', '3389', 'nohaila ait hammad, Lahcen Akdime, Mohamed Amine Teljaoui, chouaib loubbati', 0);
INSERT INTO squad_game_path (squad_id, round_order, game_name) VALUES
                                                                   (6, 0, 'Tour de Gobelets'), (6, 1, 'Lancer de Balles'), (6, 2, 'Saisie de Gobelets'), (6, 3, 'Lancer de Précision'), (6, 4, 'Quiz Culture'), (6, 5, 'Pierre-Feuille-Ciseaux'), (6, 6, 'Tir à la Corde'), (6, 7, 'Chaises musicales'), (6, 8, 'Course Morpion'), (6, 9, 'Jeu de Mimes');

-- Squad 6
INSERT INTO squad (id, name, leader_name, password, members, score) VALUES (7, 'Squad_6', 'zakaria elouannasse', '5561', 'MAKHFI Ghita, wassim oucouc, Aymen oumaalla, Djamaoui Anas', 0);
INSERT INTO squad_game_path (squad_id, round_order, game_name) VALUES
                                                                   (7, 0, 'Lancer de Balles'), (7, 1, 'Saisie de Gobelets'), (7, 2, 'Lancer de Précision'), (7, 3, 'Quiz Culture'), (7, 4, 'Pierre-Feuille-Ciseaux'), (7, 5, 'Tir à la Corde'), (7, 6, 'Chaises musicales'), (7, 7, 'Course Morpion'), (7, 8, 'Jeu de Mimes'), (7, 9, 'Tour de Gobelets');

-- Squad 7
INSERT INTO squad (id, name, leader_name, password, members, score) VALUES (8, 'Squad_7', 'hamza elboukri', '1109', 'boutaina jad, hamza el kabraoui, kadiri Mohamed, Ismail Dakhlani', 0);
INSERT INTO squad_game_path (squad_id, round_order, game_name) VALUES
                                                                   (8, 0, 'Saisie de Gobelets'), (8, 1, 'Lancer de Précision'), (8, 2, 'Quiz Culture'), (8, 3, 'Pierre-Feuille-Ciseaux'), (8, 4, 'Tir à la Corde'), (8, 5, 'Chaises musicales'), (8, 6, 'Course Morpion'), (8, 7, 'Jeu de Mimes'), (8, 8, 'Tour de Gobelets'), (8, 9, 'Lancer de Balles');

-- Squad 8
INSERT INTO squad (id, name, leader_name, password, members, score) VALUES (9, 'Squad_8', 'ilyass marghine', '8842', 'yassmine jabal, abdellah moukarrame, Oussama Ait Youss, oirgari abderrahman', 0);
INSERT INTO squad_game_path (squad_id, round_order, game_name) VALUES
                                                                   (9, 0, 'Lancer de Précision'), (9, 1, 'Quiz Culture'), (9, 2, 'Pierre-Feuille-Ciseaux'), (9, 3, 'Tir à la Corde'), (9, 4, 'Chaises musicales'), (9, 5, 'Course Morpion'), (9, 6, 'Jeu de Mimes'), (9, 7, 'Tour de Gobelets'), (9, 8, 'Lancer de Balles'), (9, 9, 'Saisie de Gobelets');

-- Squad 9
INSERT INTO squad (id, name, leader_name, password, members, score) VALUES (10, 'Squad_9', 'harit ennair', '6023', 'Ilham elharchaouy, taha ihmadi, Rihab Mahdi, Ismail Ben mezi', 0);
INSERT INTO squad_game_path (squad_id, round_order, game_name) VALUES
                                                                   (10, 0, 'Quiz Culture'), (10, 1, 'Pierre-Feuille-Ciseaux'), (10, 2, 'Tir à la Corde'), (10, 3, 'Chaises musicales'), (10, 4, 'Course Morpion'), (10, 5, 'Jeu de Mimes'), (10, 6, 'Tour de Gobelets'), (10, 7, 'Lancer de Balles'), (10, 8, 'Saisie de Gobelets'), (10, 9, 'Lancer de Précision');

-- Squad 10
INSERT INTO squad (id, name, leader_name, password, members, score) VALUES (11, 'Squad_10', 'EDDAHMANI MOHAMED', '4059', 'Salma tergui, Miloud Rafya, Adam Aarbouba, ESSALHI MOUSSA', 0);
INSERT INTO squad_game_path (squad_id, round_order, game_name) VALUES
                                                                   (11, 0, 'Pierre-Feuille-Ciseaux'), (11, 1, 'Tir à la Corde'), (11, 2, 'Chaises musicales'), (11, 3, 'Course Morpion'), (11, 4, 'Jeu de Mimes'), (11, 5, 'Tour de Gobelets'), (11, 6, 'Lancer de Balles'), (11, 7, 'Saisie de Gobelets'), (11, 8, 'Lancer de Précision'), (11, 9, 'Quiz Culture');

-- Squad 11
INSERT INTO squad (id, name, leader_name, password, members, score) VALUES (12, 'Squad_11', 'HADOUI ABDELKEBIR', '7531', 'zakaria lafhiel, Mohamed Ouzzat, mouad sartati, mohamed boussouir', 0);
INSERT INTO squad_game_path (squad_id, round_order, game_name) VALUES
                                                                   (12, 0, 'Tir à la Corde'), (12, 1, 'Chaises musicales'), (12, 2, 'Course Morpion'), (12, 3, 'Jeu de Mimes'), (12, 4, 'Tour de Gobelets'), (12, 5, 'Lancer de Balles'), (12, 6, 'Saisie de Gobelets'), (12, 7, 'Lancer de Précision'), (12, 8, 'Quiz Culture'), (12, 9, 'Pierre-Feuille-Ciseaux');

-- Squad 12
INSERT INTO squad (id, name, leader_name, password, members, score) VALUES (13, 'Squad_12', 'abdelouafi oubenali', '1984', 'Ammar Kasimi, zakaria allam, Aadnane El Azzouzi, aziz boujjada', 0);
INSERT INTO squad_game_path (squad_id, round_order, game_name) VALUES
                                                                   (13, 0, 'Chaises musicales'), (13, 1, 'Course Morpion'), (13, 2, 'Jeu de Mimes'), (13, 3, 'Tour de Gobelets'), (13, 4, 'Lancer de Balles'), (13, 5, 'Saisie de Gobelets'), (13, 6, 'Lancer de Précision'), (13, 7, 'Quiz Culture'), (13, 8, 'Pierre-Feuille-Ciseaux'), (13, 9, 'Tir à la Corde');

-- Squad 13
INSERT INTO squad (id, name, leader_name, password, members, score) VALUES (14, 'Squad_13', 'keltoum malouki', '6298', 'khalil elqaddabi, oussama chentouf, Houmdi Salah, Abdelhakim Baâlla', 0);
INSERT INTO squad_game_path (squad_id, round_order, game_name) VALUES
                                                                   (14, 0, 'Course Morpion'), (14, 1, 'Jeu de Mimes'), (14, 2, 'Tour de Gobelets'), (14, 3, 'Lancer de Balles'), (14, 4, 'Saisie de Gobelets'), (14, 5, 'Lancer de Précision'), (14, 6, 'Quiz Culture'), (14, 7, 'Pierre-Feuille-Ciseaux'), (14, 8, 'Tir à la Corde'), (14, 9, 'Chaises musicales');

-- Squad 14
INSERT INTO squad (id, name, leader_name, password, members, score) VALUES (15, 'Squad_14', 'ameksa khadija', '3456', 'anouar ech-charai, Mourad Kadiri, oussama el aimar, Hamza Annane', 0);
INSERT INTO squad_game_path (squad_id, round_order, game_name) VALUES
                                                                   (15, 0, 'Jeu de Mimes'), (15, 1, 'Tour de Gobelets'), (15, 2, 'Lancer de Balles'), (15, 3, 'Saisie de Gobelets'), (15, 4, 'Lancer de Précision'), (15, 5, 'Quiz Culture'), (15, 6, 'Pierre-Feuille-Ciseaux'), (15, 7, 'Tir à la Corde'), (15, 8, 'Chaises musicales'), (15, 9, 'Course Morpion');

-- Squad 15
INSERT INTO squad (id, name, leader_name, password, members, score) VALUES (16, 'Squad_15', 'foullane mohamed', '9012', 'EL HOUCINE NAIT BRAHIM, El Makhtar laarif, Moussaoui Abderrahim, ABDELILAH OUSLIMANE', 0);
INSERT INTO squad_game_path (squad_id, round_order, game_name) VALUES
                                                                   (16, 0, 'Tour de Gobelets'), (16, 1, 'Lancer de Balles'), (16, 2, 'Saisie de Gobelets'), (16, 3, 'Lancer de Précision'), (16, 4, 'Quiz Culture'), (16, 5, 'Pierre-Feuille-Ciseaux'), (16, 6, 'Tir à la Corde'), (16, 7, 'Chaises musicales'), (16, 8, 'Course Morpion'), (16, 9, 'Jeu de Mimes');

-- Squad 16
INSERT INTO squad (id, name, leader_name, password, members, score) VALUES (17, 'Squad_16', 'ayoub labit', '5678', 'Ali Kara, AITCHATTOU Younes, Abdellah Ait Bhou, Abdellah Idfath', 0);
INSERT INTO squad_game_path (squad_id, round_order, game_name) VALUES
                                                                   (17, 0, 'Lancer de Balles'), (17, 1, 'Saisie de Gobelets'), (17, 2, 'Lancer de Précision'), (17, 3, 'Quiz Culture'), (17, 4, 'Pierre-Feuille-Ciseaux'), (17, 5, 'Tir à la Corde'), (17, 6, 'Chaises musicales'), (17, 7, 'Course Morpion'), (17, 8, 'Jeu de Mimes'), (17, 9, 'Tour de Gobelets');

-- Squad 17
INSERT INTO squad (id, name, leader_name, password, members, score) VALUES (18, 'Squad_17', 'yassine jarir', '1235', 'Aicha ElYadri, mohammed bentis, mustapha moutaki, oussama eddarrajy', 0);
INSERT INTO squad_game_path (squad_id, round_order, game_name) VALUES
                                                                   (18, 0, 'Saisie de Gobelets'), (18, 1, 'Lancer de Précision'), (18, 2, 'Quiz Culture'), (18, 3, 'Pierre-Feuille-Ciseaux'), (18, 4, 'Tir à la Corde'), (18, 5, 'Chaises musicales'), (18, 6, 'Course Morpion'), (18, 7, 'Jeu de Mimes'), (18, 8, 'Tour de Gobelets'), (18, 9, 'Lancer de Balles');

-- Squad 18
INSERT INTO squad (id, name, leader_name, password, members, score) VALUES (19, 'Squad_18', 'ahmed foullane', '8765', 'Yassir Mahir, ghandour abdelhak, Mohamed Aymane Jaafouri, Morad Benaissa', 0);
INSERT INTO squad_game_path (squad_id, round_order, game_name) VALUES
                                                                   (19, 0, 'Lancer de Précision'), (19, 1, 'Quiz Culture'), (19, 2, 'Pierre-Feuille-Ciseaux'), (19, 3, 'Tir à la Corde'), (19, 4, 'Chaises musicales'), (19, 5, 'Course Morpion'), (19, 6, 'Jeu de Mimes'), (19, 7, 'Tour de Gobelets'), (19, 8, 'Lancer de Balles'), (19, 9, 'Saisie de Gobelets');

COMMIT;