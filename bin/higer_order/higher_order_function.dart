// A function that takes another function as an argument or
//returns a function as a result is called a higher-order function.

void main() {
  //.1.Calling function that accepts another function as parameter
  something("Hello", (a, b) => print(a + b));


  //2. calling function that returns another function
  var myFunction = doSomething();
  print(myFunction(5));
}

//1.Accepts function as a parameter
void something(String message, Function myFunction) {
  print(message);
  myFunction(2, 5);
}

//2.Returns a function
Function doSomething() {
  Function multiplyByFour = (int num) => num * 4;
  return multiplyByFour;
}
