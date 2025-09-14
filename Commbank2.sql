




INSERT INTO Users (user_id, name, email, phone_number, birth_info, gender) VALUES
('ali_c', 'Choudhary Ali', 'choudharyfali@gmail.com', '5512021786', '2000-02-28', 'Male'),
('laura_ng',      'Laura Ng',         'laura.ng81@email.com',       '4159981122', '1991-06-21', 'Female'),
('jsingh_28',     'Jasdeep Singh',    'jas.singh28@gmail.com',      '2035554490', '1988-02-03', 'Male'),
('baker.tom',     'Tom Baker',        'tombaker21@sample.org',      '7184459900', '1995-12-08', 'Male'),
('rosa_m',        'Rosa Martinez',    'rosa.martinez1994@web.com',  '4806331457', '1994-08-15', 'Female'),
('emil_b',        'Emil Bergman',     'emilb.bergman@aol.com',      '9072129655', '1986-11-12', 'Male'),
('paige77',       'Paige Marshall',   'paige77@coolmail.net',       '5613308741', '2001-03-19', 'Female'),
('david_liu',     'David Liu',        'david.liu23@email.com',      '9135673328', '1999-09-27', 'Male'),
('ahmed_s',       'Ahmed Salman',     'salman.ahmed@email.com',     '6469806745', '1993-10-31', 'Male'),
('julie.h',       'Julie Huang',      'julie.h@domain.org',         '2143562011', '1998-07-06', 'Female'),
('samuelw',       'Samuel White',     'samuelw90@sample.com',       '4153009921', '1990-12-23', 'Male'),
('katieo',        'Katie Osborne',    'katie.osborne@gmail.com',    '6264127345', '2002-01-09', 'Female'),
('mark.r',        'Mark Riley',       'mark.riley67@winmail.com',   '5792118852', '1985-05-04', 'Male'),
('lucia_p',       'Lucia Petrova',    'lucia.petrova@webmail.com',  '4078992123', '1997-11-30', 'Female'),
('tylerbell',     'Tyler Bell',       'tylerbell11@demo.net',       '7169823451', '1992-04-18', 'Male'),
('ishita.v',      'Ishita Verma',     'iverma93@web.com',           '3472001757', '1993-08-11', 'Female'),
('oscar.g',       'Oscar Gomez',      'ogomez2@email.com',          '3039983320', '1998-06-28', 'Male'),
('daniellec',     'Danielle Clark',   'dclark0704@outlook.com',     '8145556378', '2000-07-04', 'Female'),
('nicolas.tt',    'Nicolas Tran',     'nicolas.tran@domain.com',    '9494108766', '1995-03-16', 'Male'),
('mona.shen',     'Mona Shen',        'monashen98@sample.org',      '5719982569', '1998-02-22', 'Female'),
('harryp',        'Harry Patel',      'hpatel23@gmail.com',         '8321440208', '1987-10-13', 'Male');



INSERT INTO Tweets (tweet_id, user_id, created_at, in_reply_to_id, quote_tweet_id, likes, shares, comments)
VALUES
  ('Post-001', 'laura_ng',     '2025-07-27 14:10:00', 'Tweet-9d3a6c0f', 'Quote-A1B2C3D4', 185, 12, 34),
  ('Post-002', 'ahmed_s',      '2025-07-19 09:42:00', 'Tweet-1f4e2b7c', 'Quote-E5F6G7H8', 67, 3, 17),
  ('Post-003', 'paige77',      '2025-07-18 21:05:00', 'Tweet-c2b7e8a1', 'Quote-I9J0K1L2', 410, 26, 75),
  ('Post-004', 'nicolas.tt',   '2025-07-30 08:52:00', 'Tweet-ebf2348a', 'Quote-M3N4O5P6', 220, 7, 54),
  ('Post-005', 'mark.r',       '2025-07-24 17:24:00', 'Tweet-0f7b1d6e', 'Quote-Q7R8S9T0', 99, 2, 12),
  ('Post-006', 'rosa_m',       '2025-07-25 12:00:00', 'Tweet-3a7f8d4c', 'Quote-Z1Y2X3W4', 550, 10, 30),
  ('Post-007', 'lucia_p',      '2025-07-26 08:30:00', 'Tweet-1b2e9fc7', 'Quote-N3210L52', 75, 0, 8),
  ('Post-008', 'harryp',       '2025-07-20 18:20:00', 'Tweet-5d6a4e29', 'Quote-A325B052', 150, 160, 6),
  ('Post-009', 'mona.shen',    '2025-07-22 11:40:00', 'Tweet-a73e2f9b', 'Quote-B23b32', 310, 5, 10),
  ('Post-010', 'katieo',       '2025-07-23 15:15:00', 'Tweet-Na35605b', 'Quote-X45B3256', 130, 7, 14),
  ('Post-011', 'jsingh_28',    '2025-07-21 10:50:00', 'Tweet-Me6005B', 'Quote-N325060', 85, 2, 9),
  ('Post-012', 'samuelw',      '2025-07-28 09:05:00', 'Tweet-F560FBA', 'Quote-VR4500BA', 95, 3, 13),
  ('Post-013', 'david_liu',    '2025-07-29 20:45:00', 'Tweet-F560FBA', 'Quote-VR4500BA', 140, 9, 20),
  ('Post-014', 'ishita.v',     '2025-07-17 16:25:00', 'Tweet-Na35605b', 'Quote-X45B3256', 45, 0, 3),
  ('Post-015', 'tylerbell',    '2025-07-16 14:55:00', 'Tweet-a73e2f9b', 'Quote-B23b32', 70, 1, 4),
  ('Post-016', 'katieo',       '2025-07-15 13:30:00', 'Tweet-Me6005B', 'Quote-N325060', 55, 0, 7),
  ('Post-017', 'oscar.g',      '2025-07-14 12:10:00', 'Tweet-5d6a4e29', 'Quote-A325B052', 100, 4, 15),
  ('Post-018', 'daniellec',    '2025-07-13 19:00:00', 'Tweet-1b2e9fc7', 'Quote-N3210L52', 120, 6, 18),
  ('Post-019', 'emil_b',       '2025-07-12 17:45:00', 'Tweet-0f7b1d6e', 'Quote-Q7R8S9T0', 80, 3, 11),
  ('Post-020', 'david_liu',    '2025-07-11 22:30:00', 'Tweet-0f7b1d6e', 'Quote-Q7R8S9T0', 90, 5, 12);


