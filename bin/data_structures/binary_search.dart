import 'linear_search.dart';

void main() {
  binarySearch([289, 903, 783, 73, 9016, 78, 12, 23, 45, 67], 903);
  linearSearch([289, 903, 783, 73, 9016, 78, 12, 23, 45, 67], 903);

  List<int> nums = [
    289,
    903,
    783,
    73,
    9016,
    78,
    12,
    23,
    45,
    67,
  ]; //[289, 903, 783, 73, 9016, 78, 12, 23, 45, 67];
  nums.sort();
  binarySearchRecursive(
    list: nums,
    target: 903,
    start: 0,
    end: (nums.length - 1),
  );
}

binarySearch(List list, int target) {
  list = List.from(list)..sort();
  int steps = 0;
  int start = 0;
  int end = (list.length - 1);
  bool found = false;

  while (start <= end) {
    steps++;
    int mid = (start + end) ~/ 2;
    if (list[mid] == target) {
      print("target $target found at index $mid");
      print("Steps taken for binary search $steps");
      found = true;
      break;
    } else if (list[mid] < target) {
      start = mid + 1;
    } else {
      end = mid - 1;
    }
  }

  if (!found) {
    print("Target $target not found");
    print("Steps taken for binary search $steps");
  }
}

//Recursive
binarySearchRecursive({
  required List<int> list,
  required int target,
  required int start,
  required int end,
    int steps = 0
}) {

  //int steps = 0;
  bool found = false;

  if (start > end) {
    print("Target $target not found");
    print("Steps taken for binary search recursive $steps");
    return;
  }

  int mid = (start + end) ~/ 2;
  steps++;

  if (list[mid] == target) {
    print("target $target found at index $mid");
    print("Steps taken for binary search recursive $steps");
    found = true;
  } else if (list[mid] < target) {
    binarySearchRecursive(list: list, target: target, start: mid + 1, end: end,steps: steps,);
  } else {
    binarySearchRecursive(
      list: list,
      target: target,
      start: start,
      end: mid - 1,
      steps: steps,
    );
  }
}

//Time Complexity for binary Search//
//The time complexity O(log n) logarithmic Time


//Explanation of Binary Search//
/*
Binary search is an efficient algorithm for finding a target value within a sorted array or list. 
It works by repeatedly dividing the search interval in half, which significantly reduces the number of comparisons needed to locate the target.
The basic idea is to compare the target value to the middle element of the array. 
If the target is equal to the middle element, the search is successful. If the target is less than the middle element, the search continues from the left side of the array; 
if the target is greater, it continues in the right side of the array. This process repeats until the target is found or the search interval is empty.
Binary search has a time complexity of O(log n), making it much more efficient than linear search for large datasets.

 */
