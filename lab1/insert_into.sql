INSERT INTO teachers (last_name, first_name, middle_name, education, experience, department_number, phone)
VALUES
('Кузнецов', 'Дмитрий', 'Олегович',      'высшее',         3,  2, '+79000000005'),
('Попова',   'Елена',   'Викторовна',    'высшее, к.э.н.', 14, 4, '+79000000006'),
('Васильев', 'Сергей',  'Николаевич',    'высшее, д.ф.-м.н.', 30, 3, '+79000000007');

INSERT INTO workload (teacher_id, discipline_id, hour_cost, hourly_pay)
VALUES
(1, 101, 850.00,  FALSE),
(2, 102, 600.00,  TRUE),
(3, 103, 1200.50, FALSE),
(4, 104, 900.00,  FALSE),
(5, 101, 550.00,  TRUE),
(6, 105, 950.00,  FALSE),
(7, 106, 1300.00, FALSE),
(8, 102, 700.00,  TRUE),
(9, 107, 800.75,  FALSE),
(10, 103, 650.00, TRUE);

