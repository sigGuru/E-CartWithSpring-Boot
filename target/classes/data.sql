
-- HardCoding the Data For the Db to Load the Data when the Server get Started Since the Data at H2 Will vanish once the Server Get Down !!!.

INSERT INTO Product
(BRAND, CATEGORY, `DESC`, IS_AVAILABLE, NAME, PRICE, QUANTITY, RELEASE_DATE)
VALUES
    ('Ferrari', 'Supercar', 'Twin-turbo V8 mid-engine supercar with exceptional performance.', TRUE, 'Ferrari F8 Tributo', 274500.00, 5, '2020-03-15'),

    ('Lamborghini', 'Supercar', 'Naturally aspirated V10 supercar with aggressive styling.', TRUE, 'Huracan EVO', 261300.00, 3, '2020-01-10'),

    ('McLaren', 'Supercar', 'Lightweight carbon-fiber supercar with twin-turbo V8 engine.', TRUE, 'McLaren 720S', 299000.00, 4, '2019-08-20'),

    ('Bugatti', 'Hypercar', 'Quad-turbo W16 hypercar delivering extraordinary speed.', FALSE, 'Chiron', 3000000.00, 1, '2018-09-01'),

    ('Porsche', 'Supercar', 'High-performance hybrid hypercar with electric assistance.', TRUE, '918 Spyder', 845000.00, 2, '2015-06-18'),

    ('Koenigsegg', 'Hypercar', 'Swedish hypercar featuring a twin-turbo V8 and lightweight design.', TRUE, 'Jesko', 3000000.00, 2, '2022-04-12'),

    ('Aston Martin', 'Supercar', 'Luxury mid-engine supercar inspired by Formula One technology.', TRUE, 'Valhalla', 800000.00, 3, '2024-07-25');