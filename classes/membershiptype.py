type_id:int
name: str
monthly_fee: float
class_credits: int

def __init__(self, type_id: int, name: str, monthly_fee: float, class_credits: int ):
    self.type_id= type_id 
    self.name=  name
    self.monthly_fee= monthly_fee
    self.class_credits= class_credits