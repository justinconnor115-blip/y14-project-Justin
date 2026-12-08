import sqlite3 - import library for SQlite database operations
connection = sqlite3.connect('sessions.db') - connect to the database (or create it if it doesn't
exist)
print("Database connection established.")
cursor = connection. cursor() -- create a cursor object to execute SQL commands
cursor. execute("""
CREATE TABLE IF NOT EXISTS tblsessions (
    msession_id INTEGER PRIMARY KEY AUTO INCREMENT,
    session_date text NOT NULL,
    start_time text NOT NULL,
    capacity INTEGER ,
    FOREIGN KEY (class_id)
        REFERENCES tblsesssions(class_id),
        FOREIGN KEY (trainer_id)
        REFERENCES tblsesssions(trainer_id),
    )
)
""")




