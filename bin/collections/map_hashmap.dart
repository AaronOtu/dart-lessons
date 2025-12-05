import 'dart:collection';

void main() {
  //Maps
  //Key has to be uniq
  //Values can be duplicate

  Map<String, String> fruits = {};
  fruits["apple"] = "Red";
  fruits["banana"] = "Yellow";
  fruits["grape"] = "Purple";

  print("Fruits: $fruits");
  print("");
  fruits.containsKey("apple")
      ? print("Apple is present")
      : print("Apple is not present"); //check if key is present

  print("");

  fruits.containsValue("Green")
      ? print("Green is present")
      : print("Green is not present"); //check if value is present
  //fruits.removeWhere( (key, value) => key == "banana");
  //fruits.remove("banana");
  //fruits.length
  //fruits.clear();
  //fruits.isEmpty
  //fruits.isNotEmpty
  //fruits.keys
  //fruits.values
  print("The entries${fruits.entries}");

  fruits.update(
    "banana",
    (value) => "Green",
    ifAbsent: () => "Green",
  ); //update value if key is present else add the key-value pair
  print("");

  for (var fruit in fruits.entries) {
    print("Key:${fruit.key}  Value: ${fruit.value}");
  }

  print("");
  for (String key in fruits.keys) {
    print("Key: $key");
  }

  print("");
  for (String value in fruits.values) {
    print("Value: $value");
  }
  //using forEach with lambda function
  print("");
  fruits.forEach((key, value) {
    print("$key is $value");
  });

  //HashMap
  //HashMap is an unordered collection of key-value pairs.
  //HashMap is defined using the HashMap constructor from dart:collection library.
  Map<int, String> countries = HashMap<int, String>();
  countries[1] = "Ghana";
  countries[2] = "Nigeria";
  countries[3] = "Kenya";
  print("");
  print("Countries: $countries");
  countries.forEach((key, value) => print("$key : $value"));


}
