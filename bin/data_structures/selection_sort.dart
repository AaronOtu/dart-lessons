void main() {
  selectionSort([64, 25, 12, 22, 11]);
}

selectionSort(List list) {
  int n = list.length;

  for (int i = 0; i < n - 1; i++) {
    int minIndex = i;

    for (int j = i + 1; j < n; j++) {
      if (list[minIndex] > list[j]) {
        minIndex = j;
      }
    }
    //swap
    int temp = list[minIndex];
    list[minIndex] = list[i];
    list[i] = temp;
    print("Current list: $list");
  }

  print("Sorted list: $list");
}

//Time Complexity: O(n^2) quadratic time in the worst and average case, O(n) in the best case (when the list is already sorted).
//Space Complexity: O(1) as it is an in-place sorting algorithm.
//Explanation of Selection Sort//
/*
Selection sort is an in-place comparison sorting algorithm that divides the input list into two parts: a sorted sublist and an unsorted sublist.
 It repeatedly selects the smallest (or largest, depending on the sorting order) element from the unsorted sublist and moves it to the end of the sorted sublist.
  The process continues until the entire list is sorted.
 */
