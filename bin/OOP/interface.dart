void main(){
  var penguin = Penguin();
  penguin.eat();
  penguin.fly();
  penguin.sing();
  penguin.sleep();
}



//Defining an interface
// An interface is a class that contains only abstract methods
// All the methods in an interface are abstract methods
// A class can implement multiple interfaces
// A class that implements an interface must override all the methods in the interface
// A class can implement an interface using the 'implements' keyword

abstract class Animal{
  void eat(); //abstract method
  void sleep(); //abstract method
}
abstract class Bird{
  void fly(); //abstract method
  void sing(); //abstract method
}


class Penguin implements Animal, Bird{
  @override
  void eat() {
    print("Penguin is eating");
  }

  @override
  void fly() {
    print("Penguin is flying");
  }

  @override
  void sing() {
    print("Penguin is singing");
  }

  @override
  void sleep() {
    print("Penguin is sleeping");
  }
}

