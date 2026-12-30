CREATE TABLE restaurant (
name TEXT,
neighbourhood TEXT,
cuisine TEXT,
review TEXT,
price TEXT,
health TEXT
);

INSERT INTO restaurant(name, neighbourhood, cuisine, review, price, health) VALUES
('Peter', 'Queens', 'Steak', 4.4, '$$$$', 'A'),
('Jongro', 'Midtown', 'Korean', 3.5, '$$$', 'A'),
('Pocha', 'Midtown', 'Pizza', 4.0, '$$$', 'B'),
('Lighthouse', 'Chinatown', 'Chinese', 3.9, '$', 'A'),
('Minca', 'Downtown', 'American', 4.6, '$$$', '');

SELECT * FROM restaurant;

SELECT DISTINCT neighbourhood FROM restaurant;

SELECT DISTINCT cuisine FROM restaurant;

SELECT * FROM restaurant WHERE cuisine='Chinese';

SELECT * FROM restaurant WHERE review>=4.0;

SELECT * FROM restaurant WHERE cuisine = 'American' AND price IN ('$', '$$$');

SELECT * FROM restaurant WHERE price='$$$';

SELECT * FROM restaurant WHERE name LIKE 'Peter';

SELECT * FROM restaurant WHERE neighbourhood IN ('Midtown', 'Downtown', 'Chinatown');

SELECT * FROM restaurant WHERE health = '' OR health IS NULL;

SELECT * FROM restaurant ORDER BY review DESC LIMIT 4;