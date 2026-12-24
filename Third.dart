/*
 Write a function containsValue that takes an array and a target value as parameters. The
function should check if the array contains the specific value; if it is in the array print
"Yes", if it's not print "No"
*/
void main() {
  List<int> arry = [8, 88, 55, 5, 60, 70];

  containsValue(arry, 5);
}

void containsValue(List<int> arr, int target) {
  for (int i = 0; i < arr.length; i++) {
    if (arr[i] == target) {
      print("Yes");
      return;
    }
  }
  print("No");
}
