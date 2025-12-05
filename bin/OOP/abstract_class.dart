void main() {


  var shape = Rectangle();
     shape.size();
}


//You cannot create an object from an abstract class
abstract class Shape{ 
  void draw();  //abstract method, which has to be overridden 

  void size(){
    print("getting the size of the shape");
  }
}

 class Rectangle extends Shape{
  @override
  void draw() {
    print("Drawing a rectangle");
  }
  
}