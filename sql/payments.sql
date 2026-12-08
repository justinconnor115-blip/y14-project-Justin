import sqlite3 - import library for SQlite database operations
connection = sqlite3.connect('payments.db') - connect to the database (or create it if it doesn't
exist)
print("Database connection established.")
cursor = connection. cursor() -- create a cursor object to execute SQL commands
cursor. execute("""
CREATE TABLE IF NOT EXISTS tblpayments (
    payment_id INTEGER PRIMARY KEY AUTO INCREMENT,
    amount text real,
    paid_date text NOT NULL,
    method text NOT NULL,
    for_month text NOT NULL,
    FOREIGN KEY (member_id)
        REFERENCES tblpayments (member_id),
    )
)
""")




