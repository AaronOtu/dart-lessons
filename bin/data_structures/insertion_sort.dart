
void main(){
  insertionSort([64, 25, 12, 22, 11]);
}
insertionSort(List list) {
  int n = list.length;

  for (int i = 1; i < n; i++) {
    int key = list[i];
    int j = i - 1;

    // Move elements of list[0..i-1], that are greater than key,
    // to one position ahead of their current position
    while (j >= 0 && list[j] > key) {
      list[j + 1] = list[j];
      j = j - 1;
    }
    list[j + 1] = key;
    print("Current list: $list");
  }

  print("Sorted list: $list");
}
//Time Complexity: O(n^2) quadratic time in the worst and average case, O(n) in the best case (when the list is already sorted).
//Space Complexity: O(1) as it is an in-place sorting algorithm.
//Explanation of Insertion Sort//
/*
Insertion sort is a simple sorting algorithm that builds the final sorted array (or list) one item at a time.
 It is much less efficient on large lists than more advanced algorithms such as quicksort, heapsort, or merge sort.
 The algorithm works by iterating through the list, taking one element at a time (the "key"), and comparing it to the elements in the sorted portion of the list (to its left).
  It shifts larger elements one position to the right to make space for the key to be inserted in its correct position.
 This process is repeated until the entire list is sorted.
 */