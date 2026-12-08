import sqlite3 - import library for SQlite database operations
connection = sqlite3.connect('membershiptype.db') - connect to the database (or create it if it doesn't
exist)
print("Database connection established.")
cursor = connection. cursor() -- create a cursor object to execute SQL commands
cursor. execute("""
CREATE TABLE IF NOT EXISTS tblMembershiptype (
    type_id INTEGER PRIMARY KEY AUTO INCREMENT,
    name text NOT NULL,
    monthly_fee real,
    class_credits INTEGER,
    )
)
""")
   