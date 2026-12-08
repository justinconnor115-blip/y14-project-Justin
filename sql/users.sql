import sqlite3 - import library for SQlite database operations
connection = sqlite3.connect('users.db') - connect to the database (or create it if it doesn't
exist)
print("Database connection established.")
cursor = connection. cursor() -- create a cursor object to execute SQL commands
cursor. execute("""
CREATE TABLE IF NOT EXISTS tblusers(
    user_id INTEGER PRIMARY KEY AUTO INCREMENT,
    username text NOT NULL,
    password_hash text NOT NULL,
    role text NOT NULL,
    )
)
""")