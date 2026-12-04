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

-- added in v2: host countries of the extra COP events
INSERT INTO COUNTRY VALUES (13, 'Morocco',        'Africa',        37800000,    3700.00, 'Y');
INSERT INTO COUNTRY VALUES (14, 'Fiji',           'Oceania',       936000,      5900.00, 'Y');
INSERT INTO COUNTRY VALUES (15, 'Poland',         'Europe',        36700000,   22100.00, 'N');
INSERT INTO COUNTRY VALUES (16, 'Chile',          'South America', 19600000,   17100.00, 'Y');
INSERT INTO COUNTRY VALUES (17, 'Turkiye',        'Europe',        85300000,   13100.00, 'N');

-- ---------- COP_EVENT ----------
INSERT INTO COP_EVENT VALUES (21, 'COP21', 'Paris',           '2015-11-30', '2015-12-12', 12);
INSERT INTO COP_EVENT VALUES (26, 'COP26', 'Glasgow',         '2021-10-31', '2021-11-13', 1);
INSERT INTO COP_EVENT VALUES (27, 'COP27', 'Sharm el-Sheikh', '2022-11-06', '2022-11-20', 2);
INSERT INTO COP_EVENT VALUES (28, 'COP28', 'Dubai',           '2023-11-30', '2023-12-13', 3);
INSERT INTO COP_EVENT VALUES (29, 'COP29', 'Baku',            '2024-11-11', '2024-11-24', 4);
INSERT INTO COP_EVENT VALUES (30, 'COP30', 'Belem',           '2025-11-10', '2025-11-22', 5);
-- added in v2 (COP23 was presided by Fiji but held in Bonn; COP25 by Chile but held in Madrid)
INSERT INTO COP_EVENT VALUES (22, 'COP22', 'Marrakech',       '2016-11-07', '2016-11-18', 13);
INSERT INTO COP_EVENT VALUES (23, 'COP23', 'Bonn',            '2017-11-06', '2017-11-17', 14);
INSERT INTO COP_EVENT VALUES (24, 'COP24', 'Katowice',        '2018-12-02', '2018-12-14', 15);
INSERT INTO COP_EVENT VALUES (25, 'COP25', 'Madrid',          '2019-12-02', '2019-12-13', 16);
INSERT INTO COP_EVENT VALUES (31, 'COP31', 'Antalya',         '2026-11-09', '2026-11-20', 17);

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
-- added in v2 (two of the issues named in the coursework brief)
INSERT INTO ISSUE VALUES (10, 'Keeping warming to 1.5C', 'Limiting global warming as close to 1.5C as possible', 5);
INSERT INTO ISSUE VALUES (11, 'Clean energy transition', 'Speeding up the switch to renewable energy, electric transport and heat pumps', 4);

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
-- added in v2: electric vehicles, heat pumps and trees in towns (examples from the brief)
INSERT INTO CLIMATE_ACTION VALUES (17, 'London EV charging network',     1,  NULL, '2023-05-01', 'Ongoing',    300000000.00, 'Energy');
INSERT INTO CLIMATE_ACTION VALUES (18, 'German heat pump subsidy',       9,  NULL, '2024-01-01', 'Ongoing',   2500000000.00, 'Energy');
INSERT INTO CLIMATE_ACTION VALUES (19, 'Paris electric bus fleet',       12, 13,   '2022-09-01', 'Ongoing',    400000000.00, 'Energy');
INSERT INTO CLIMATE_ACTION VALUES (20, 'Olkaria geothermal expansion',   8,  NULL, '2021-03-01', 'Completed',   900000000.00, 'Energy');
INSERT INTO CLIMATE_ACTION VALUES (21, 'Delhi trees in towns',           6,  6,    '2024-06-01', 'Ongoing',      5000000.00, 'Adaptation');
INSERT INTO CLIMATE_ACTION VALUES (22, 'Hull street trees and green roofs', 1, 1,   '2025-04-01', 'Planned',      3500000.00, 'Adaptation');

-- ---------- ENERGY_ACTION (subclass) ----------
INSERT INTO ENERGY_ACTION VALUES (1,  'Offshore wind',   3600.00, 5000000.00);
INSERT INTO ENERGY_ACTION VALUES (3,  'Solar PV',        1650.00, 2000000.00);
INSERT INTO ENERGY_ACTION VALUES (5,  'Solar PV',        2000.00, 2400000.00);
INSERT INTO ENERGY_ACTION VALUES (7,  'Solar PV',        5000.00, 6500000.00);
INSERT INTO ENERGY_ACTION VALUES (11, 'Onshore wind',     310.00,  740000.00);
INSERT INTO ENERGY_ACTION VALUES (14, 'Rooftop solar',     45.00,   40000.00);
INSERT INTO ENERGY_ACTION VALUES (15, 'Green hydrogen',    20.00,   NULL);
-- added in v2
INSERT INTO ENERGY_ACTION VALUES (17, 'EV charging',       150.00,  120000.00);
INSERT INTO ENERGY_ACTION VALUES (18, 'Heat pumps',        NULL,    900000.00);
INSERT INTO ENERGY_ACTION VALUES (19, 'Electric buses',    NULL,     45000.00);
INSERT INTO ENERGY_ACTION VALUES (20, 'Geothermal',        140.00,  600000.00);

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
-- added in v2
INSERT INTO ADAPTATION_ACTION VALUES (21, 'Urban trees',          300000);
INSERT INTO ADAPTATION_ACTION VALUES (22, 'Urban trees',           60000);

-- ---------- EVENT_ISSUE (added in v2: which issues were central at each COP) ----------
INSERT INTO EVENT_ISSUE VALUES (21, 10);
INSERT INTO EVENT_ISSUE VALUES (21, 3);
INSERT INTO EVENT_ISSUE VALUES (22, 3);
INSERT INTO EVENT_ISSUE VALUES (23, 5);
INSERT INTO EVENT_ISSUE VALUES (24, 10);
INSERT INTO EVENT_ISSUE VALUES (25, 5);
INSERT INTO EVENT_ISSUE VALUES (26, 1);
INSERT INTO EVENT_ISSUE VALUES (26, 4);
INSERT INTO EVENT_ISSUE VALUES (26, 8);
INSERT INTO EVENT_ISSUE VALUES (27, 2);
INSERT INTO EVENT_ISSUE VALUES (27, 9);
INSERT INTO EVENT_ISSUE VALUES (28, 1);
INSERT INTO EVENT_ISSUE VALUES (28, 2);
INSERT INTO EVENT_ISSUE VALUES (29, 3);
INSERT INTO EVENT_ISSUE VALUES (30, 4);
INSERT INTO EVENT_ISSUE VALUES (30, 11);
INSERT INTO EVENT_ISSUE VALUES (31, 10);
INSERT INTO EVENT_ISSUE VALUES (31, 9);

-- ---------- ACTION_ISSUE (added in v2: which issues each action addresses) ----------
INSERT INTO ACTION_ISSUE VALUES (1, 11);
INSERT INTO ACTION_ISSUE VALUES (1, 1);
INSERT INTO ACTION_ISSUE VALUES (2, 9);
INSERT INTO ACTION_ISSUE VALUES (3, 11);
INSERT INTO ACTION_ISSUE VALUES (4, 5);
INSERT INTO ACTION_ISSUE VALUES (5, 11);
INSERT INTO ACTION_ISSUE VALUES (6, 9);
INSERT INTO ACTION_ISSUE VALUES (6, 7);
INSERT INTO ACTION_ISSUE VALUES (7, 11);
INSERT INTO ACTION_ISSUE VALUES (8, 9);
INSERT INTO ACTION_ISSUE VALUES (9, 5);
INSERT INTO ACTION_ISSUE VALUES (10, 2);
INSERT INTO ACTION_ISSUE VALUES (11, 11);
INSERT INTO ACTION_ISSUE VALUES (12, 9);
INSERT INTO ACTION_ISSUE VALUES (13, 5);
INSERT INTO ACTION_ISSUE VALUES (13, 2);
INSERT INTO ACTION_ISSUE VALUES (14, 11);
INSERT INTO ACTION_ISSUE VALUES (15, 1);
INSERT INTO ACTION_ISSUE VALUES (16, 9);
INSERT INTO ACTION_ISSUE VALUES (17, 6);
INSERT INTO ACTION_ISSUE VALUES (17, 11);
INSERT INTO ACTION_ISSUE VALUES (18, 11);
INSERT INTO ACTION_ISSUE VALUES (19, 6);
INSERT INTO ACTION_ISSUE VALUES (20, 11);
INSERT INTO ACTION_ISSUE VALUES (21, 6);
INSERT INTO ACTION_ISSUE VALUES (21, 9);
INSERT INTO ACTION_ISSUE VALUES (22, 9);