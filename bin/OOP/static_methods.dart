void main() {
  /*var circle = Circle();
   circle.pi = 3.14159; //you can access static variable using object but it's not recommended
  */
  print(
    "The value of pi is: ${Circle.pi}",
  ); //accessing static variable without creating an object

  Circle.calculateArea(5);
}

class Circle {
  static double pi = 3.14; //static variable
  static int count = 0; //static variable
  String?  color;

  //static method
  static void calculateArea(double radius) {
    double area = pi * radius * radius;
    print("The area of the circle is: $area");

    //non-static members cannot be accessed in static method 
    // this.color;
    // displayColor();
  }

  void displayColor() {
    print("The color of the circle is: $color");
    Circle.calculateArea(10); //accessing static method inside non-static method
    print(pi); 
    color = "Red"; //accessing non-static variable inside non-static method
  }


}
