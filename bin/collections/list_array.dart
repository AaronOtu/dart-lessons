void main() {
  //1.Fixed Length List
  List<int>? fruits = List.filled(5, 0); //fixed length list
  fruits[3] = 10;
  //fruites.add(20); // This will throw an error because the list is of fixed length
 print(fruits);
  // using individual object
  for (int n in fruits) {
    print(n);
  }
  // using lambda function
  print("");
  fruits.forEach((n) => print(n));

  // using the index
  print("");
  for (int i = 0; i < fruits.length; i++) {
    print(fruits[i]);
  }

  //2.Growable List
  List<String> vegetables = [];
  vegetables.add("Cabbage"); // adding items to the list
  vegetables.add("Lettuce");
  vegetables.add("Carrot");
  vegetables.add("Onion");
  vegetables.remove("Carrot"); // removing item from the list
  vegetables.removeAt(2); // removing item at a specific index
  vegetables.insert(1, "Spinach"); // inserting item at a specific index
  vegetables[0] = "Broccoli"; // updating an item at a specific index
  //vegetables.sort(); // sorting the list
  var news = vegetables.where((element) => element.contains('t')).toList();
  var splne =vegetables.map((e) => e.split('t').last);
  print("fufling a case $news");
  print("Splited vegetables at r $splne");

  print("");
  vegetables.forEach((n) => print(n));
}
