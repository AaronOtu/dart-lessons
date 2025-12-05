
// how to define functions
//function without return type is void
void findArea(int length, int breath){
  print(length*breath);

}
// function with return type defined
// Also has required parameters
int getPerimeter(int length, int breath){

  int perimeter = 2 * (length + breath);
  return perimeter;
}

// short hand function
getArea(int length, int breath) => print(length * breath);
findPerimeter(int length, int breath) => 2 * (length + breath);

// paramters
//1. Optional positional parameters
void printCountries(String name1,[ String? name2 , String? name3]){
  List<String?> countries = [name1, name2, name3];
  for(String? country in countries){
    int i = countries.indexOf(country);
    if(countries[i] != null){
      print("Country ${i + 1}: ${country}");

    }

  }
}

//2.Optional name paramters

void getVolume(int length, {  int breadth = 1, int height =1}) => print(length * breadth * height);

void main(){
  findArea(20,78);
  getArea(10,5);
 var perimeter = getPerimeter(20, 10);
 print(perimeter);


 print("");
 printCountries("Ghana","Heny");
 print("");
 getVolume(10,breadth: 20);

}