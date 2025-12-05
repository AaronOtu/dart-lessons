


void main (){
  //My first dart program
  print("Hello World");
  print(8-4);
  print(false);


 // declaring data
 int age = 10;
 var ages = 89;
 String name ="Henry";
 bool isValid = true;
 double score = 234.7;

 int hexValue = 0xEADEBEE;
 double exponents = 5e2;

 print("Hex value $hexValue");
 print("exponential value $exponents");

 //NOTE: all data types in dart are object and are null by default






// ways of defining string
String s1 = 'Adwoa';
String s2 ="Kofi";
String s3 = 'It\'s raining';
String s4 ="Tt's raining";
String s5 ="Hello Worls"
           "How are you doing";

//String literal

String firstName = "Kofi";
print("My name is $firstName");
print("The number of letters in my name is ${firstName.length}");
print("The number of letters in my name is " + firstName.length.toString());

// Conditional Statement using ?

int a = 2;
int b = 6;

int smallNumber = a < b ? a : b ;
print("The smaller is $smallNumber");


//Null coalescing operator or if null operator
String? fullName;
String nameToPrint = fullName ?? "Kofi Yeboah";
print("The name $nameToPrint");

//Dart when a variable is initialized without a value and the value is never
// given you run into compile time error, we introduce ? to make the variable
//nullable that's the null safety concept in dart


//Switch statement:

  Direction dir = Direction.south;
  switch (dir) {
  case Direction.north: print("Going north"); break;
  case Direction.south: print("Going south"); break;
  default: print("Other direction");
  }

 var myNum = Direction.values;
  print(myNum);



//iterator and loops

  // for loop
for(int i = 0; i < 4; i++){
  print("Hello World");
}

List planets = ["Mecury, Venus, Mars, Earth"];
for(String planet in planets){
  print("$planet\n");
}



var i = 0;
while(i < 4){
  print("Hello While loop");
  i++;
}

var j = 0;
do{
  print("Hello do while");
  j++;
}while(j < 4);

// break and continue

outerLoop :for (int i = 1; i <= 3; i++){
  innerLoop: for(int j = 1; j <= 3; j++){
     if(i == 2 && j== 2){
          continue outerLoop;
     }
     print("$i  $j");
   }
}

}





enum Direction { north, south, east, west }