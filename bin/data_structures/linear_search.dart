void main() {
  List myList = [90, 23, 56, 89, 90, 37, 89, 90];
  myList.sort();

  print("My sorted list:: $myList");

  int numberSearch = 90;

  linearSearch(myList, numberSearch);
}

linearSearch(List list, int target) {
  list = List.from(list)..sort();
  bool found = false;
  int n = list.length;
  int steps = 0;
  for (int i = 0; i < (n - 1); i++) {
    steps++;
    if (list[i] == target) {
      print('Number $target found at index $i');
      print("Steps taken for linear search $steps");
      found = true;
    }
  }
  if (!found) {
    print('Number $target not found in the list.');
    print("Steps taken for linear search $steps");
  }
}

//Time Complexity for Linear Search//
//The time complexity is O(n) Linear Time
//Time increases with the size of the array or the list
