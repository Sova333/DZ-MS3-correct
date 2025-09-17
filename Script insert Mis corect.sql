insert into Executors (NameExecut) values 
('Mary Jesica'),
('Celestial Guns'),
('Perfection Mobile'),
('Banks'),
('Jimmy Handricson'),
('Drake Ramore'),
('Moon the river'),
('Flag');

insert into Musical_genres (NameMusgen) values 
('Pop'),
('Roc'), 
('Dance music'),
('jazz'),
('Metal');

insert into Musgen_Execut (musgen_id, execut_id) values 
(1, 1),
(2, 2),
(3, 3),
(4, 4),
(5, 5),
(6, 1),
(7, 2),
(8, 3);


insert into Albums (NameAlbum, YearAlbum) values 
('Flags metall', 2018), 
('Open Life', 2018),
('Meditations music', 2018),
('Fitness house', 2019),
('I am cannot live', 2019), 
('Will be eat', 2020),
('BBands', 2020), 
('Girls and Boys', 2020);

insert into Execut_Album (album_id, execut_id) values 
(1, 1),
(2, 2),
(3, 3),
(4, 4),
(5, 5),
(6, 6),
(7, 7),
(8, 8);


insert into Tracks (album_id, NameTrack, Durarion) values 
(1, 'Wanna Be Your Baby', 90), 
(2, 'Never Gonna Die', 120), 
(3, 'Cover me', 180),
(4, 'Home alone', 185), 
(5, 'He s Not Me', 190),
(6, 'Roofii', 200),
(7, 'Goodnight', 205), 
(8, 'People in the sea', 90),
(1, 'I miss you', 110),
(2, 'Where is my car man', 146), 
(3, 'Remedy', 150),
(4, 'Be happy', 195),
(5, 'River moon', 135), 
(6, 'Life is good', 190), 
(7, 'Rich man', 250);

insert into Collections (NameCollect, YearCollect) values 
('Singing in the night', 2018), 
('Paradise', 2018),
('Jimy Jimy I', 2018),
('Renaissance', 2019), 
('Louise Armstrong', 2019),
('De Ly Comedy', 2020), 
('Fire in the hole', 2020),
('Retters sport', 2020);

insert into Track_Collect (track_id, collect_id) values 
(1, 7),
(2, 8),
(3, 5),
(4, 6),
(5, 3),
(6, 2),
(7, 1),
(8, 4);


