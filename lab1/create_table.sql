CREATE TABLE IF NOT EXISTS teachers (          -- Преподаватели
    teacher_id        SERIAL PRIMARY KEY,
    last_name         VARCHAR(50) NOT NULL,
    first_name        VARCHAR(50) NOT NULL,
    middle_name       VARCHAR(50),
    education         TEXT NOT NULL,
    experience        INTEGER NOT NULL CHECK (experience >= 0),
    department_number INTEGER NOT NULL,
    phone             VARCHAR(20)
);

CREATE TABLE IF NOT EXISTS workload (          -- Нагрузка
    teacher_id    INTEGER NOT NULL,
    discipline_id INTEGER NOT NULL,
    hour_cost     NUMERIC(10,2) NOT NULL CHECK (hour_cost > 0),
    hourly_pay    BOOLEAN NOT NULL DEFAULT FALSE,
    PRIMARY KEY (teacher_id, discipline_id),
    FOREIGN KEY (teacher_id) REFERENCES teachers (teacher_id)
        ON UPDATE CASCADE ON DELETE CASCADE
);

