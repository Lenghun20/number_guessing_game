-- Number Guessing Game database
-- Restore with: psql -U postgres -f number_guess.sql
DROP DATABASE IF EXISTS number_guess;
CREATE DATABASE number_guess;
\connect number_guess

CREATE TABLE users (
  user_id SERIAL PRIMARY KEY,
  username VARCHAR(22) NOT NULL UNIQUE
);

CREATE TABLE games (
  game_id SERIAL PRIMARY KEY,
  user_id INT NOT NULL REFERENCES users(user_id),
  number_of_guesses INT NOT NULL CHECK (number_of_guesses > 0)
);
