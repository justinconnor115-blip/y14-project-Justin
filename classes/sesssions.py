session_id: int
class_id:int
trainer_id: int
session_date : str
start_time: str
capacity: int

def __init__(self, session_id: int, class_id: int, trainer_id: int, session_date: str, start_time: str,capacity:int):
    self.sesssion_id= session_id
    self.class_id= class_id
    self.trainer_id= trainer_id
    self.session_date= session_date
    self.start_time= start_time
    self.capacity= capacity
