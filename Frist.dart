/* 
1 - Write a function getMin that takes an array as a parameter for the function and returns
the minimum value of the array.
*/
void main() {
  List<int> arry = [7, 88, 55, 8, 60, 5];
  getMin(arry);

  print(getMin(arry));
}

int getMin(List<int> arry) {
  int min = arry[0];
  for (int i = 1; i < arry.length; i++) {
    if (arry[i] < min) {
      min = arry[i];
    }
  }
  return min;
}
