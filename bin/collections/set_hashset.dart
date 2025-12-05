import 'dart:collection';
import 'dart:math';

void main() {
  //1. Set
  //Set is an unordered collection of unique items.
  //Set does not allow duplicate values.
  //Set is defined using curly braces {} or the Set constructor.

  Set<String> fruits = {"Apple", "Banana", "Orange"};
  print("Fruits: $fruits");

  Set<String> vegetables = Set.from(["Carrot", "Broccoli", "Spinach"]); //Converting List to Set
  print("Vegetables: $vegetables");

  // Adding an item to a set
  fruits.add("Mango");
  print("After adding Mango: $fruits");

  // Trying to add a duplicate item
  fruits.add("Apple");
  print("After trying to add duplicate App le: $fruits");

  // Removing an item from a set
  fruits.remove("Banana");
  print("After removing Banana: $fruits");
  

  // Checking if a set contains an item
  bool hasOrange = fruits.contains("Orange");
  print("Set contains Orange: $hasOrange");

  // Iterating over a set
  print("Iterating over fruits:");
  for (var fruit in fruits) {
    print(fruit);
  }

  //2. HashSet
  //HashSet is a collection of unique items that are unordered and
  //are implemented using a hash table.
  //HashSet is defined using the HashSet constructor from dart:collection library.

  HashSet<int> numbers = HashSet<int>();

  // Adding items to a HashSet
  numbers.add(1);
  numbers.add(2);
  numbers.add(3);
  print("Numbers in HashSet: $numbers");

  // Trying to add a duplicate item
  numbers.add(2);
  print("After trying to add duplicate 2: $numbers");

  // Removing an item from a HashSet
  numbers.remove(1);
  print("After removing 1: $numbers");

  // Checking if a HashSet contains an item
  bool hasThree = numbers.contains(3);
  print("HashSet contains 3: $hasThree");

  // Iterating over a HashSet
  print("Iterating over numbers in HashSet:");
  for (var number in numbers) {
    print(number);
  }

  numbers.forEach((number) => print(pow(number, 2)));
}
