USE mydb;
CREATE TABLE Country (
    idCountry INT PRIMARY KEY,
    Name CHAR(60),
    Capital CHAR(50),
    Continent CHAR(60),
    Region CHAR(50),
    SurfaceArea DECIMAL(10,2),
    IndeptYear SMALLINT,
    Population INT,
    LifeExpectancy DECIMAL(3,1),
    GDP DECIMAL(10,2),
    LocalName CHAR(50),
    GovernmentForm CHAR(60),
    PoliticalSystem CHAR(60),
    GCR DECIMAL(10,2),
    CodeISO CHAR(2)
);

INSERT INTO Country (idCountry, Name, Capital, Continent, Region, SurfaceArea, IndeptYear, Population, LifeExpectancy, GDP, LocalName, GovernmentForm, PoliticalSystem, GCR, CodeISO)
VALUES 
(1, 'Аруба', 'Ораньєстад', 'Північна Америка', 'Кариби', 180.00, NULL, 107265, 78.0, 2886.00, 'Аруба', 'Не метрополія', NULL, 982.00, 'AW'),
(2, 'Афганістан', 'Кабул', 'Азія', 'Південно-центральна Азія', 652864.00, 1919, 39232003, 53.7, 507.00, 'Афганістан', 'Абсолютна монархія', 'Унітарна теократична ісламська держава', 6500.00, 'AF'),
(3, 'Ангола', 'Луанда', 'Африка', 'Південна Африка', 1276700.00, 1975, 37290193, 62.1, 4101.00, 'Ангола', 'Президентська республіка', 'Унітарна держава', 23000.00, 'AO'),
(4, 'Ангілья', 'Валлі', 'Північна Америка', 'Кариби', 91.00, NULL, 18090, 82.2, 4260.00, 'Ангілья', 'Не метрополія', NULL, NULL, 'AL'),
(5, 'Албанія', 'Тирана', 'Європа', 'Південна Європа', 27748.00, 1912, 2862427, 79.5, 5284.00, 'Шкіперія', 'Парламентська республіка', 'Унітарна держава', 3764.00, 'AL'),
(6, 'Андорра', 'Андорра-ла-Велья', 'Європа', 'Південна Європа', 468.00, 1278, 76177, 83.4, 53383.00, 'Андорра', 'Парламентська демократія', 'Унітарна держава', NULL, 'AD'),
(7, 'Нідерланди', 'Амстердам', 'Європа', 'Західна Європа', 41526.00, 1648, 17333790, 82.2, 38618.00, 'Нідерланди', 'Парламентська монархія', 'Унітарна держава', 37966.00, 'NL'),
(8, 'ОАЕ', 'Абу-Дабі', 'Азія', 'Західна Азія', 83600.00, 1971, 9992083, 79.6, 27700.00, 'Емірати', 'Федерація монархій', 'Абсолютна монархія', 106700.00, 'AE'),
(9, 'Аргентина', 'Буенос-Айрес', 'Південна Америка', 'Південна Америка', 2780400.00, 1816, 47327407, 78.3, 9054.00, 'Аргентина', 'Президентська республіка', 'Федеративна держава', 54100.00, 'AR'),
(10, 'Вірменія', 'Єреван', 'Азія', 'Кавказ', 29800.00, 1991, 2791000, 76.1, 4270.00, 'Гаястан', 'Парламентсько-президентська', 'Унітарна держава', 2850.00, 'AM'),
(11, 'Самоа', 'Аліа', 'Австралія та Океанія', 'Полінезія', 2832.00, 1962, 187820, 75.2, 4231.00, 'Самоа', 'Конституційна монархія', 'Унітарна держава', 185.00, 'WS'),
(12, 'Австралія', 'Канберра', 'Австралія та Океанія', 'Австралазія', 7688287.00, 1901, 25250000, 83.1, 59655.00, 'Австралія', 'Конституційна монархія', 'Федеративна держава', 48430.00, 'AU'),
(13, 'Японія', 'Токіо', 'Азія', 'Східна Азія', 377972.00, 1951, 126476461, 84.8, 39306.00, 'Ніхон коку', 'Парламентська монархія', 'Унітарна держава', 1340058.00, 'JP'),
(14, 'Алжир', 'Алжир', 'Африка', 'Північна Африка', 2381740.00, 1962, 45400000, 78.0, 3898.00, 'Алжир', 'Президентсько-парламентська', 'Унітарна держава', 71798.00, 'DZ'),
(15, 'Гренландія', 'Нуук', 'Північна Америка', 'Антарктика', 2166086.00, NULL, 56968, 74.0, 19000.00, 'Калаалліт', 'Не метрополія', NULL, NULL, 'GL');

INSERT INTO Country (idCountry, Name, Capital, Continent, Region, SurfaceArea, IndeptYear, Population, LifeExpectancy, GDP, LocalName, GovernmentForm, PoliticalSystem, GCR, CodeISO)
VALUES 
(16, 'Канада', 'Оттава', 'Північна Америка', 'Північна Америка', 9984670, 1867, 38000000, 82.4, 52051, 'Canada', 'Конституційна монархія', 'Федерація', 15000, 'CA'),
(17, 'Ямайка', 'Кінгстон', 'Північна Америка', 'Кариби', 10991, 1962, 2961000, 74.5, 5582, 'Jamaica', 'Парламентська демократія', 'Унітарна', 3000, 'JM'),
(18, 'Бразилія', 'Бразиліа', 'Південна Америка', 'Південна Америка', 8515767, 1822, 212559000, 75.9, 8717, 'Brasil', 'Федеративна республіка', 'Федерація', 350000, 'BR'),
(19, 'Чилі', 'Сантьяго', 'Південна Америка', 'Південна Америка', 756102, 1810, 19116000, 80.2, 16070, 'Chile', 'Республіка', 'Унітарна', 40000, 'CL'),
(20, 'Китай', 'Пекін', 'Азія', 'Східна Азія', 9596961, 1949, 1402112000, 76.9, 12556, 'Zhongguo', 'Республіка', 'Унітарна', 3200000, 'CN'),
(21, 'Індія', 'Нью-Делі', 'Азія', 'Південна Азія', 3287263, 1947, 1380004000, 69.7, 2277, 'Bharat', 'Федеративна республіка', 'Федерація', 600000, 'IN'),
(22, 'Єгипет', 'Каїр', 'Африка', 'Північна Африка', 1001450, 1922, 102334000, 72.0, 3876, 'Misr', 'Республіка', 'Унітарна', 40000, 'EG'),
(23, 'Нігерія', 'Абуджа', 'Африка', 'Західна Африка', 923768, 1960, 206139000, 54.7, 2085, 'Nigeria', 'Федеративна республіка', 'Федерація', 35000, 'NG'),
(24, 'Україна', 'Київ', 'Європа', 'Східна Європа', 603628, 1991, 41000000, 71.8, 3726, 'Україна', 'Республіка', 'Унітарна', 28000, 'UA'),
(25, 'Франція', 'Париж', 'Європа', 'Західна Європа', 551695, 1789, 67391000, 82.7, 43518, 'France', 'Республіка', 'Унітарна', 240000, 'FR'),
(26, 'Нова Зеландія', 'Веллінгтон', 'Австралія та Океанія', 'Полінезія', 268021, 1907, 5084000, 82.3, 48801, 'Aotearoa', 'Конституційна монархія', 'Унітарна', 18000, 'NZ'),
(27, 'Фіджі', 'Сува', 'Австралія та Океанія', 'Меланезія', 18274, 1970, 896000, 67.5, 5069, 'Viti', 'Республіка', 'Унітарна', 1000, 'FJ');

SELECT * FROM Country WHERE Region = 'Кариби';
SELECT Name AS 'Назва країни', Continent AS 'Континент', LifeExpectancy AS 'Середня тривалість життя'
FROM Country 
WHERE LifeExpectancy BETWEEN 70 AND 79;
SELECT * FROM Country WHERE GovernmentForm NOT LIKE '%Республіка%';
SELECT COUNT(*) AS 'Кількість країн' FROM Country WHERE Region = 'Кариби';
SELECT * FROM Country WHERE Region = 'Кариби' ORDER BY Population DESC LIMIT 1;
SELECT Region, SUM(Population) AS 'Всього населення' 
FROM Country 
GROUP BY Region 
ORDER BY SUM(Population) ASC;
SELECT * FROM Country 
WHERE LifeExpectancy > (SELECT AVG(LifeExpectancy) FROM Country);
SELECT * FROM Country 
WHERE Continent IN ('Північна Америка', 'Південна Америка')
AND GDP < (SELECT AVG(GDP) FROM Country WHERE Continent IN ('Північна Америка', 'Південна Америка'))
ORDER BY GDP ASC;
SELECT * FROM Country;

CREATE TABLE IF NOT EXISTS City (
    idCity INT PRIMARY KEY AUTO_INCREMENT,
    NameCity CHAR(40) NOT NULL,
    country_idCountry INT NOT NULL,
    District CHAR(30),
    PopulationCity INT
);

CREATE TABLE IF NOT EXISTS CountryLanguage (
    idLanguage INT PRIMARY KEY AUTO_INCREMENT,
    Language CHAR(50) NOT NULL,
    IsOfficial ENUM('T', 'F') DEFAULT 'F',
    Percentage DECIMAL(4,1),
    country_idCountry INT NOT NULL
);

ALTER TABLE City 
ADD CONSTRAINT fk_city_country FOREIGN KEY (country_idCountry) REFERENCES Country(idCountry) ON DELETE CASCADE ON UPDATE CASCADE;

ALTER TABLE CountryLanguage 
ADD CONSTRAINT fk_lang_country FOREIGN KEY (country_idCountry) REFERENCES Country(idCountry) ON DELETE CASCADE ON UPDATE CASCADE;

ALTER TABLE Country DROP COLUMN Capital;

INSERT IGNORE INTO Country (idCountry, Name, Continent, Region, Population, GDP) VALUES 
(28, 'Бельгія', 'Європа', 'Західна Європа', 11500000, 45000.00),
(29, 'Італія', 'Європа', 'Південна Європа', 60000000, 35000.00);

INSERT INTO CountryLanguage (Language, IsOfficial, Percentage, country_idCountry) VALUES 
('Англійська', 'T', 60.0, 16), ('Французька', 'T', 20.0, 16),
('Німецька', 'T', 1.0, 28), ('Французька', 'T', 40.0, 28), ('Нідерландська', 'T', 59.0, 28),
('Англійська', 'T', 78.5, 12),
('Англійська', 'T', 89.0, 26), ('Французька', 'T', 10.0, 26), 
('Іспанська', 'T', 98.0, 9),
('Італійська', 'T', 95.0, 29), 
('Хінді', 'T', 41.0, 21), 
('Китайська', 'T', 92.0, 20),
('Німецька', 'T', 80.0, 25); 

INSERT INTO City (NameCity, country_idCountry, District, PopulationCity) VALUES 
('Брюссель', 28, 'місто-столиця', 1200000),
('Кінгстон', 17, 'Округ 1', 100), ('Монтего-Бей', 17, 'Округ 2', 50),
('Місто1', 24, 'Обл1', 1), ('Місто2', 24, 'Обл2', 1), ('Місто3', 24, 'Обл3', 1),
('Місто4', 24, 'Обл4', 1), ('Місто5', 24, 'Обл5', 1), ('Місто6', 24, 'Обл6', 1),
('Місто7', 24, 'Обл7', 1), ('Місто8', 24, 'Обл8', 1), ('Місто9', 24, 'Обл9', 1),
('Місто10', 24, 'Обл10', 1), ('Місто11', 24, 'Обл11', 1), ('Місто12', 24, 'Обл12', 1),
('Місто13', 24, 'Обл13', 1), ('Місто14', 24, 'Обл14', 1), ('Місто15', 24, 'Обл15', 1),
('Місто16', 24, 'Обл16', 1), ('Місто17', 24, 'Обл17', 1), ('Місто18', 24, 'Обл18', 1),
('Місто19', 24, 'Обл19', 1), ('Місто20', 24, 'Обл20', 1), ('Місто21', 24, 'Обл21', 1);

SELECT c.Name, cl.Language 
FROM Country c 
JOIN CountryLanguage cl ON c.idCountry = cl.country_idCountry 
WHERE c.Continent = 'Австралія та Океанія' AND cl.IsOfficial = 'T';

SELECT c.Name 
FROM Country c 
LEFT JOIN CountryLanguage cl ON c.idCountry = cl.country_idCountry 
WHERE cl.idLanguage IS NULL;

SELECT DISTINCT c.Region 
FROM Country c 
JOIN CountryLanguage cl ON c.idCountry = cl.country_idCountry 
WHERE cl.Language = 'Іспанська';

SELECT c.Name, COUNT(DISTINCT ci.District) AS District_Count
FROM Country c 
JOIN City ci ON c.idCountry = ci.country_idCountry 
GROUP BY c.Name;

SELECT SUM(c.Population * cl.Percentage / 100) AS Total_German_Speakers
FROM Country c 
JOIN CountryLanguage cl ON c.idCountry = cl.country_idCountry 
WHERE cl.Language = 'Німецька';

SELECT ci.NameCity AS Capital, cl.Language 
FROM Country c 
JOIN City ci ON c.idCountry = ci.country_idCountry 
JOIN CountryLanguage cl ON c.idCountry = cl.country_idCountry 
WHERE c.Name = 'Бельгія' AND ci.District = 'місто-столиця' AND cl.IsOfficial = 'T';

SELECT c.Name, COUNT(DISTINCT ci.District) AS District_Count
FROM Country c 
JOIN City ci ON c.idCountry = ci.country_idCountry 
GROUP BY c.Name 
HAVING COUNT(DISTINCT ci.District) > 20;

SELECT c.Name, '2 Мови' AS Reason FROM Country c JOIN CountryLanguage cl ON c.idCountry = cl.country_idCountry 
GROUP BY c.Name HAVING COUNT(cl.idLanguage) = 2
UNION
SELECT c.Name, '2 Області' AS Reason FROM Country c JOIN City ci ON c.idCountry = ci.country_idCountry 
GROUP BY c.Name HAVING COUNT(DISTINCT ci.District) = 2;

SELECT Language 
FROM CountryLanguage cl 
JOIN Country c ON cl.country_idCountry = c.idCountry 
GROUP BY Language 
HAVING SUM(c.Population * cl.Percentage / 100) > 
    (SELECT SUM(co.Population * clan.Percentage / 100) 
     FROM Country co JOIN CountryLanguage clan ON co.idCountry = clan.country_idCountry 
     WHERE clan.Language = 'Хінді');
     
SELECT c.Name FROM Country c 
JOIN CountryLanguage cl ON c.idCountry = cl.country_idCountry 
WHERE cl.IsOfficial = 'T' 
GROUP BY c.Name 
HAVING COUNT(*) = (
    SELECT COUNT(*) FROM CountryLanguage cl2 
    JOIN Country c2 ON cl2.country_idCountry = c2.idCountry 
    WHERE c2.Name = 'Бельгія' AND cl2.IsOfficial = 'T'
);

SELECT c.Name FROM Country c
WHERE NOT EXISTS (
    SELECT Language FROM CountryLanguage cl_can
    WHERE cl_can.country_idCountry = (SELECT idCountry FROM Country WHERE Name = 'Канада')
    AND cl_can.IsOfficial = 'T'
    AND cl_can.Language NOT IN (
        SELECT cl_target.Language FROM CountryLanguage cl_target
        WHERE cl_target.country_idCountry = c.idCountry AND cl_target.IsOfficial = 'T'
    )
);