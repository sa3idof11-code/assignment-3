/*
1 - Write a function getSecondSmallest that takes an array as a parameter and returns the
second smallest element in the array.
*/
void main() {
  List<int> arry = [8, 88, 55, 5, 60, 70];
  getSecondSmallest(arry);

  print(getSecondSmallest(arry));
}

int getSecondSmallest(List<int> arry) {
  int smallest = arry[0];
  int secondSmallest = arry[1];
  for (int i = 1; i < arry.length; i++) {
    if (arry[i] < smallest) {
      secondSmallest = smallest;
      smallest = arry[i];
    } else if (arry[i] < secondSmallest && arry[i] != smallest) {
      secondSmallest = arry[i];
    }
  }
  return secondSmallest;
}
