-- ---------- COUNTRY ----------
INSERT INTO COUNTRY VALUES (1,  'United Kingdom', 'Europe',        68300000,   48900.00, 'N');
INSERT INTO COUNTRY VALUES (2,  'Egypt',          'Africa',        112700000,   3500.00, 'Y');
INSERT INTO COUNTRY VALUES (3,  'United Arab Emirates', 'Middle East', 9500000, 50600.00, 'Y');
INSERT INTO COUNTRY VALUES (4,  'Azerbaijan',     'Asia',          10100000,    7200.00, 'Y');
INSERT INTO COUNTRY VALUES (5,  'Brazil',         'South America', 216400000,  10000.00, 'Y');
INSERT INTO COUNTRY VALUES (6,  'India',          'Asia',          1428600000,  2500.00, 'Y');
INSERT INTO COUNTRY VALUES (7,  'Bangladesh',     'Asia',          172900000,   2600.00, 'Y');
INSERT INTO COUNTRY VALUES (8,  'Kenya',          'Africa',        55100000,    1950.00, 'Y');
INSERT INTO COUNTRY VALUES (9,  'Germany',        'Europe',        84500000,   52700.00, 'N');
INSERT INTO COUNTRY VALUES (10, 'Tuvalu',         'Oceania',       11400,       5600.00, 'Y');
INSERT INTO COUNTRY VALUES (11, 'Pakistan',       'Asia',          240500000,   1400.00, 'Y');
INSERT INTO COUNTRY VALUES (12, 'France',         'Europe',        68200000,   44400.00, 'N');

-- ---------- COP_EVENT ----------
INSERT INTO COP_EVENT VALUES (21, 'COP21', 'Paris',           '2015-11-30', '2015-12-12', 12);
INSERT INTO COP_EVENT VALUES (26, 'COP26', 'Glasgow',         '2021-10-31', '2021-11-13', 1);
INSERT INTO COP_EVENT VALUES (27, 'COP27', 'Sharm el-Sheikh', '2022-11-06', '2022-11-20', 2);
INSERT INTO COP_EVENT VALUES (28, 'COP28', 'Dubai',           '2023-11-30', '2023-12-13', 3);
INSERT INTO COP_EVENT VALUES (29, 'COP29', 'Baku',            '2024-11-11', '2024-11-24', 4);
INSERT INTO COP_EVENT VALUES (30, 'COP30', 'Belem',           '2025-11-10', '2025-11-22', 5);

-- ---------- ISSUE (priority 1 = low, 5 = critical) ----------
INSERT INTO ISSUE VALUES (1, 'Fossil fuel phase-out',  'Transition away from coal, oil and gas in energy systems', 5);
INSERT INTO ISSUE VALUES (2, 'Loss and damage',        'Funding for countries already harmed by climate impacts', 5);
INSERT INTO ISSUE VALUES (3, 'Climate finance',        'Money from developed to developing countries for mitigation and adaptation', 4);
INSERT INTO ISSUE VALUES (4, 'Deforestation',          'Protecting tropical forests such as the Amazon', 4);
INSERT INTO ISSUE VALUES (5, 'Sea level rise',         'Threat to low-lying islands and coastal cities', 5);
INSERT INTO ISSUE VALUES (6, 'Air pollution',          'Health impact of burning fossil fuels in cities', 3);
INSERT INTO ISSUE VALUES (7, 'Water pollution',        'Industrial and sewage pollution of rivers', 3);
INSERT INTO ISSUE VALUES (8, 'Methane emissions',      'Reducing methane from agriculture, landfill and gas leaks', 4);
INSERT INTO ISSUE VALUES (9, 'Adaptation funding',     'Paying for flood defences, drought resistance and early warning', 4);

-- ---------- COMMUNITY (vulnerability score 0 = safe, 10 = extremely vulnerable) ----------
INSERT INTO COMMUNITY VALUES (1,  'Hull Estuary',            1,  260000,   4.5, 'N');
INSERT INTO COMMUNITY VALUES (2,  'Alexandria Coast',        2,  5400000,  7.8, 'Y');
INSERT INTO COMMUNITY VALUES (3,  'Dubai Marina',            3,  180000,   3.2, 'N');
INSERT INTO COMMUNITY VALUES (4,  'Baku Absheron',           4,  2300000,  5.6, 'N');
INSERT INTO COMMUNITY VALUES (5,  'Belem Riverside',         5,  1300000,  7.1, 'Y');
INSERT INTO COMMUNITY VALUES (6,  'Delhi Yamuna Floodplain', 6,  950000,   8.2, 'Y');
INSERT INTO COMMUNITY VALUES (7,  'Mumbai Coastal Wards',    6,  3100000,  7.4, 'Y');
INSERT INTO COMMUNITY VALUES (8,  'Khulna Coastal Belt',     7,  1700000,  9.1, 'Y');
INSERT INTO COMMUNITY VALUES (9,  'Turkana County',          8,  930000,   8.7, 'Y');
INSERT INTO COMMUNITY VALUES (10, 'Ahr Valley',              9,  56000,    5.0, 'N');
INSERT INTO COMMUNITY VALUES (11, 'Funafuti Atoll',          10, 6300,     9.6, 'Y');
INSERT INTO COMMUNITY VALUES (12, 'Sindh Indus Delta',       11, 2100000,  9.0, 'Y');
INSERT INTO COMMUNITY VALUES (13, 'Paris Seine Banks',       12, 410000,   3.8, 'N');

-- ---------- CLIMATE_MEASUREMENT ----------
-- Units: temperature = average summer max in C, air_quality = PM2.5 in ug/m3,
-- river_pollution = BOD (biochemical oxygen demand) in mg/L, sea_level = rise since 1993 in mm
INSERT INTO CLIMATE_MEASUREMENT VALUES (1,  1,  'sea_level',       98.00, 'mm',    '2024-06-30');
INSERT INTO CLIMATE_MEASUREMENT VALUES (2,  1,  'river_pollution',  4.20, 'mg/L',  '2024-07-15');
INSERT INTO CLIMATE_MEASUREMENT VALUES (3,  2,  'sea_level',      104.00, 'mm',    '2024-06-30');
INSERT INTO CLIMATE_MEASUREMENT VALUES (4,  2,  'temperature',     33.40, 'C',     '2024-08-01');
INSERT INTO CLIMATE_MEASUREMENT VALUES (5,  3,  'temperature',     42.80, 'C',     '2024-08-01');
INSERT INTO CLIMATE_MEASUREMENT VALUES (6,  3,  'air_quality',     41.00, 'ug/m3', '2024-08-01');
INSERT INTO CLIMATE_MEASUREMENT VALUES (7,  4,  'air_quality',     27.50, 'ug/m3', '2024-09-10');
INSERT INTO CLIMATE_MEASUREMENT VALUES (8,  5,  'river_pollution',  9.80, 'mg/L',  '2025-03-20');
INSERT INTO CLIMATE_MEASUREMENT VALUES (9,  5,  'temperature',     33.10, 'C',     '2025-03-20');
INSERT INTO CLIMATE_MEASUREMENT VALUES (10, 6,  'air_quality',    102.40, 'ug/m3', '2024-11-15');
INSERT INTO CLIMATE_MEASUREMENT VALUES (11, 6,  'river_pollution', 32.00, 'mg/L',  '2024-11-15');
INSERT INTO CLIMATE_MEASUREMENT VALUES (12, 6,  'temperature',     44.90, 'C',     '2024-05-28');
INSERT INTO CLIMATE_MEASUREMENT VALUES (13, 7,  'sea_level',      112.00, 'mm',    '2024-06-30');
INSERT INTO CLIMATE_MEASUREMENT VALUES (14, 7,  'air_quality',     58.60, 'ug/m3', '2024-12-05');
INSERT INTO CLIMATE_MEASUREMENT VALUES (15, 8,  'sea_level',      121.00, 'mm',    '2024-06-30');
INSERT INTO CLIMATE_MEASUREMENT VALUES (16, 8,  'river_pollution', 12.30, 'mg/L',  '2024-10-02');
INSERT INTO CLIMATE_MEASUREMENT VALUES (17, 9,  'temperature',     39.70, 'C',     '2024-02-14');
INSERT INTO CLIMATE_MEASUREMENT VALUES (18, 10, 'river_pollution',  3.10, 'mg/L',  '2024-07-14');
INSERT INTO CLIMATE_MEASUREMENT VALUES (19, 11, 'sea_level',      139.00, 'mm',    '2024-06-30');
INSERT INTO CLIMATE_MEASUREMENT VALUES (20, 11, 'temperature',     31.60, 'C',     '2024-01-20');
INSERT INTO CLIMATE_MEASUREMENT VALUES (21, 12, 'temperature',     47.20, 'C',     '2024-05-27');
INSERT INTO CLIMATE_MEASUREMENT VALUES (22, 12, 'river_pollution', 18.50, 'mg/L',  '2024-09-01');
INSERT INTO CLIMATE_MEASUREMENT VALUES (23, 13, 'air_quality',     14.20, 'ug/m3', '2024-07-26');
INSERT INTO CLIMATE_MEASUREMENT VALUES (24, 13, 'river_pollution',  5.60, 'mg/L',  '2024-07-26');

-- ---------- CLIMATE_ACTION (superclass) ----------
-- COMMUNITY_ID always belongs to the same COUNTRY_ID; NULL = country-wide action.
-- ACTION_TYPE matches the subclass table each action appears in below.
INSERT INTO CLIMATE_ACTION VALUES (1,  'Dogger Bank offshore wind farm', 1,  NULL, '2020-01-15', 'Ongoing',   9000000000.00, 'Energy');
INSERT INTO CLIMATE_ACTION VALUES (2,  'Humber flood barrier upgrade',   1,  1,    '2022-04-01', 'Ongoing',     84000000.00, 'Adaptation');
INSERT INTO CLIMATE_ACTION VALUES (3,  'Benban solar park',              2,  NULL, '2017-03-01', 'Completed',  4000000000.00, 'Energy');
INSERT INTO CLIMATE_ACTION VALUES (4,  'Alexandria sea wall',            2,  2,    '2023-02-10', 'Ongoing',    120000000.00, 'Adaptation');
INSERT INTO CLIMATE_ACTION VALUES (5,  'Al Dhafra solar plant',          3,  NULL, '2020-06-01', 'Completed',  1100000000.00, 'Energy');
INSERT INTO CLIMATE_ACTION VALUES (6,  'Belem riverside drainage',       5,  5,    '2024-08-01', 'Ongoing',     65000000.00, 'Adaptation');
INSERT INTO CLIMATE_ACTION VALUES (7,  'Rajasthan solar expansion',      6,  NULL, '2021-09-01', 'Ongoing',   2500000000.00, 'Energy');
INSERT INTO CLIMATE_ACTION VALUES (8,  'Delhi heat action plan',         6,  6,    '2023-03-15', 'Ongoing',      9000000.00, 'Adaptation');
INSERT INTO CLIMATE_ACTION VALUES (9,  'Mumbai coastal mangrove restoration', 6, 7,  '2022-07-01', 'Ongoing',     15000000.00, 'Adaptation');
INSERT INTO CLIMATE_ACTION VALUES (10, 'Khulna cyclone shelters',        7,  8,    '2021-01-10', 'Completed',    40000000.00, 'Adaptation');
INSERT INTO CLIMATE_ACTION VALUES (11, 'Lake Turkana wind power',        8,  9,    '2014-06-01', 'Completed',   700000000.00, 'Energy');
INSERT INTO CLIMATE_ACTION VALUES (12, 'Ahr valley flood warning system', 9, 10,   '2022-05-01', 'Completed',    30000000.00, 'Adaptation');
INSERT INTO CLIMATE_ACTION VALUES (13, 'Funafuti land reclamation',      10, 11,   '2023-10-01', 'Ongoing',     38000000.00, 'Adaptation');
INSERT INTO CLIMATE_ACTION VALUES (14, 'Sindh rooftop solar for villages', 11, 12, '2025-02-01', 'Planned',      25000000.00, 'Energy');
INSERT INTO CLIMATE_ACTION VALUES (15, 'Baku green hydrogen pilot',      4,  4,    '2025-06-01', 'Planned',     NULL,          'Energy');
INSERT INTO CLIMATE_ACTION VALUES (16, 'Seine heat-resilient schools',   12, 13,   '2024-04-01', 'Ongoing',      12000000.00, 'Adaptation');

-- ---------- ENERGY_ACTION (subclass) ----------
INSERT INTO ENERGY_ACTION VALUES (1,  'Offshore wind',   3600.00, 5000000.00);
INSERT INTO ENERGY_ACTION VALUES (3,  'Solar PV',        1650.00, 2000000.00);
INSERT INTO ENERGY_ACTION VALUES (5,  'Solar PV',        2000.00, 2400000.00);
INSERT INTO ENERGY_ACTION VALUES (7,  'Solar PV',        5000.00, 6500000.00);
INSERT INTO ENERGY_ACTION VALUES (11, 'Onshore wind',     310.00,  740000.00);
INSERT INTO ENERGY_ACTION VALUES (14, 'Rooftop solar',     45.00,   40000.00);
INSERT INTO ENERGY_ACTION VALUES (15, 'Green hydrogen',    20.00,   NULL);

-- ---------- ADAPTATION_ACTION (subclass) ----------
INSERT INTO ADAPTATION_ACTION VALUES (2,  'Flood defence',          120000);
INSERT INTO ADAPTATION_ACTION VALUES (4,  'Sea wall',               900000);
INSERT INTO ADAPTATION_ACTION VALUES (6,  'Urban drainage',         350000);
INSERT INTO ADAPTATION_ACTION VALUES (8,  'Heatwave early warning', 2000000);
INSERT INTO ADAPTATION_ACTION VALUES (9,  'Mangrove restoration',   250000);
INSERT INTO ADAPTATION_ACTION VALUES (10, 'Cyclone shelters',       180000);
INSERT INTO ADAPTATION_ACTION VALUES (12, 'Flood early warning',     56000);
INSERT INTO ADAPTATION_ACTION VALUES (13, 'Land reclamation',         4000);
INSERT INTO ADAPTATION_ACTION VALUES (16, 'Heat-resilient buildings', 45000);