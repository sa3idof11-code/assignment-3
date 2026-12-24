/*
Write the function SelectionSort that takes an array as a parameter and sorts it. Hint:
search about selection sort and implement it
*/
void main() {
  List<int> arry = [1, 0, 3, 6, 2, 5];
  print(selectionSort(arry));
}

selectionSort(List<int> arry) {
  for (int i = 0; i < arry.length - 1; i++) {
    int min = i;

    for (int j = i + 1; j < arry.length; j++) {
      if (arry[j] < arry[min]) {
        min = j;
      }
    }

    if (min != i) {
      int temp = arry[i];
      arry[i] = arry[min];
      arry[min] = temp;
    }
  }

  return arry;
}
