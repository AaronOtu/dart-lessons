//Defining object and class


void main() {
  var student1 = Student(
    23,
    "Aaron",
    79,
    "hoe",
  ); // student1 is an object of Student class
  student1.study();
  print("Student Id ${student1.id} student Name ${student1.name}");


  var student2 = Student.myCustomConstructor();
  student2.id = 45;
  student2.name = "Kofi ";
  print("Student Id ${student2.id} student Name ${student2.name}");

}

//Define the behaves of a student

class Student {
  int? id; // id is an instance variable/ property of the class
  String? name;
  int? age;
  String? address;

  Student(this.id, this.name, this.age, this.address);

  Student.myCustomConstructor();

  void study() {
    // study is a method of the class
    print("$name is studying");
  }

  void sleep() {
    print("$name is sleeping");
  }
}
