import sqlite3 - import library for SQlite database operations
connection = sqlite3.connect('members.db') - connect to the database (or create it if it doesn't
exist)
print("Database connection established.")
cursor = connection. cursor() -- create a cursor object to execute SQL commands
cursor. execute("""
CREATE TABLE IF NOT EXISTS tblMembers (
    member_id INTEGER PRIMARY KEY AUTO INCREMENT,
    first_name text NOT NULL,
    surname text NOT NULL,
    phone text NOT NULL,
    email text NOT NULL,
    Date_of_birth text NOT NULL,
    Joined_date text NOT NULL,
    FOREIGN KEY (passenger_id)
        REFERENCES tblmembers (Membership_type_id),
    )
)
""")




