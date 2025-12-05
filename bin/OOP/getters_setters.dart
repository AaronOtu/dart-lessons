//Objectives
//1.Define getters and setters
//2.Customize getters and setters
//3. Understand the use of private instance variables

class Student {
  String? name;     // public instance variable
  double? _percent;  //private instance variable

  set percentage(double marks) => _percent = (marks / 100) * 100;   // Custom setter

  double get percentage => _percent!;  // Custom getter
}

void main() {

  var student1 = Student();
  student1.name = "Aaron";  // Calling default setter
  print("The name is ${student1.name}"); // Calling default getter


  student1.percentage = 89;
  print("The percentage is ${student1.percentage}%");
}
