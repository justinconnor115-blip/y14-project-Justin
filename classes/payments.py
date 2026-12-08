payment_id: int
member_id: int
amount: float
paid_date: str
method: str
for_month: str

def __init__(self, payment_id: int, member_id: int, amount: float, paid_date: str, method: str,for_month:str):
    self.payment_id= payment_id
    self.member_id= member_id
    self.amount= amount
    self.paid_date= paid_date
    self.method= method
    self.for_month= for_month
