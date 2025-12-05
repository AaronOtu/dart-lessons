void main() {
  //CASE 1
  try {
    int results = 12 ~/ 0;
    print("the results is $results");
  } on IntegerDivisionByZeroException {
    print("Cannot divide by Zero");
  }

  //CASE 2
  try {
    int results = 12 ~/ 0;
    print("the results is $results");
  } catch (e) {
    print("The exception throw is $e");
  }

  //CASE 3
  try {
    int results = 12 ~/ 0;
    print("the results is $results");
  } catch (e, s) {
    print("The exception throw is $e");
    print("The STACK TRACE is $s");
  }
  //CASE 4
  try {
    int results = 12 ~/ 0;
    print("the results is $results");
  } catch (e, s) {
    print("The exception throw is $e");
    print("The STACK TRACE is $s");
  } finally {
    print("This is Finally Block");
  }

  //CASE 5
  try {
    depositMoney(-200);
  } on DepositException catch (e) {
    print(e.errorMessage());
  }
}

class DepositException implements Exception {
  String errorMessage() {
    return "You cannot enter amount less than zero";
  }
}

void depositMoney(int amount) {
  if (amount < 0) {
    throw DepositException();
  }
}
