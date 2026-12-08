user_id:int
username: str
password_hash: str
role: str

def __init__(self, user_id: int, username: str, password_hash: str, role: str ):
    self.user_id= user_id 
    self.username=  username
    self.password_hash= password_hash
    self.role= role