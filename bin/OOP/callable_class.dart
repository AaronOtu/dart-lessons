void main() {
  Person person = Person();
  person("Hello, I am callable class");
}

class Person {
  // String name;
  // int age;

  // Person(this.name, this.age);

  void call(String message) {
    print(" $message");
  }
}
