void main() {
  // var dog = Dog();
  // dog.bark();
  // dog.color = "Black";
  // dog.eat();
  // print("Dog color is ${dog.color}");

  var cat = Cat();
  cat.age = 2;
  cat.color = "White";
  cat.meow();
  cat.eat();
  print("Cat color is ${cat.color} and age is ${cat.age}");
}

class Animal {
  String? color;

  void eat() {
    print("Eat !");
  }
}

class Dog extends Animal {
  String? bread;

  void bark() {
    print("Bark");
  }
}

class Cat extends Animal {
  int? age;

  void meow() {
    print("Meow !");
  }

  // @override
  // void eat() {
  //   print("Cat is eating");
  // }

  void eat(){
    super.eat();
    print("Cat is eating");

  }
}
