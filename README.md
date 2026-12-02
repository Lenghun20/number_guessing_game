# Number Guessing Game

freeCodeCamp Relational Database project. Bash + PostgreSQL.

## Setup

In the freeCodeCamp Codespace, from a Bash terminal:

```bash
psql -U postgres -f number_guess.sql
chmod +x number_guess.sh
./number_guess.sh
```

The program stores usernames and game results in PostgreSQL. To save an updated database dump after playing, run:

```bash
pg_dump -cC --inserts -U freecodecamp number_guess > number_guess.sql
```

## Submission

Submit a public GitHub repository containing `number_guess.sh` and `number_guess.sql`. The CodeRoad user stories also check the local Git history and branch, so run its tests in the original Codespace before submission.
