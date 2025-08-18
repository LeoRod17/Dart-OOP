class BankAccount {
   double _balance = 0.0;

   void deposit(double amount) {
    _balance = _balance + amount;
  }

 double get balance{
  return _balance;
 }
 set balance(double value){
  if (value > 0){
    _balance = value;
  }
  else{
    print("value must be positive");
  }
 }
 String get status{
    if (_balance == 0){
      return("Empty");
    }
    else if(_balance < 250){
      return("Low");
    }
    else if (_balance >= 250){
      return("Healthy");
    }
    else{
      return("Error it should be positive or 0");
    }
  }
}

void main() {
  BankAccount account = BankAccount();
  account.balance = 250.0;
  print('Balance: ${account.balance}');
  print('Status: ${account.status}');
}