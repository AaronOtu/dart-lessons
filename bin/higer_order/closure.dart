void main() {
  //1. Definition Closure
  //Closure is a function that has access to the parent scope,
  //even after the parent function has closed.

  String message = "Dart is fun";

  Function showMessage = () {
    message = "Dart is Awesome";
    print(message);
  };

  showMessage();

  //2nd Definition
  //A closure is a function object that has access to variables in its lexical scope,
  //even when the function is used outside of its original scope.

  Function talk = () {
    String msg = "Hi";

    Function say = () {
      msg = "Hello";
      print(msg);
    };

    return say;
  };

  var speak = talk();

  speak();
}
