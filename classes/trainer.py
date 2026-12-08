trainer_id: int
name : str
phone: str
hourly_rate: float

def __init__(self, trainer_id: int, name: str, phone: str, hourly_rate: float ):
    self.trainer_id= trainer_id
    self.name =  name
    self.phone = phone
    self.hourly_rate = hourly_rate