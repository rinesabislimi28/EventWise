CREATE TABLE users (
id SERIAL PRIMARY KEY,
name VARCHAR(100),
email VARCHAR(100) UNIQUE,
password TEXT
);

CREATE TABLE events (
id SERIAL PRIMARY KEY,
user_id INTEGER REFERENCES users(id),
name VARCHAR(150),
date DATE,
location VARCHAR(150),
total_budget NUMERIC
);

CREATE TABLE guests (
id SERIAL PRIMARY KEY,
event_id INTEGER REFERENCES events(id),
name VARCHAR(150),
email VARCHAR(150),
attendance VARCHAR(20)
);

CREATE TABLE vendors (
id SERIAL PRIMARY KEY,
event_id INTEGER REFERENCES events(id),
name VARCHAR(150),
service_type VARCHAR(100),
price NUMERIC,
contact VARCHAR(100)
);

CREATE TABLE expenses (
id SERIAL PRIMARY KEY,
event_id INTEGER REFERENCES events(id),
vendor_id INTEGER REFERENCES vendors(id),
category VARCHAR(100),
amount NUMERIC,
date DATE
);