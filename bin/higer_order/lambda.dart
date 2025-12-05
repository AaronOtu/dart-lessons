//1.Lambda function
//A function in dart is an object

void main(){

  // 1st way
    Function addTwoNumbers = (int a, int b){
        var sum = a + b;
        print(sum);
    };

    var multipleNumbers = (int num){
      return num * 4;
    };

  // 2nd way
    Function add = (int a, int b) => print(a + b); //arrow function

    //calling lambda  functions
    addTwoNumbers(2, 3);
    print(multipleNumbers(4));
    add(5, 6);   
}

