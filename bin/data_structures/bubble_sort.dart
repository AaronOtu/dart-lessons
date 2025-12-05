void main() {
  //bubbleSort([64, 34, 25, 12, 22, 11, 90]);
  bubbleSort([2,7,8,1,6,4]);
}

bubbleSort(List<int> list) {
  int n = list.length;
  for (int i = 0; i < n - 1; i++) {
    for (int j = 0; j < n - i - 1; j++) {
      if (list[j] > list[j + 1]) {
        // Swap list[j] and list[j+1]
        int temp = list[j];
        list[j] = list[j + 1];
        list[j + 1] = temp;
      }
    }
    print("Current list: $list");
  }
  print("");
  print("Bubble sort completed.");
  print("Sorted list: $list");
}

//Time Complexity: O(n^2) quadratic time in the worst and average case, O(n) in the best case (when the list is already sorted).
//Space Complexity: O(1) as it is an in-place sorting algorithm.

//Explanation of Bubble Sort//
/*
Bubble sort is a simple sorting algorithm that repeatedly steps through the list, compares adjacent elements, and swaps them if they are in the wrong order.
 The pass through the list is repeated until the list is sorted.


 */
