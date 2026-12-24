/*Write a function getDistinctNumbers that takes an array of numbers as a parameter. The
function should display the number of distinct numbers and the distinct numbers
separated by exactly one space (i.e., if a number appears multiple times, it is displayed
only once).
*/

void main() {
  List<int> arry = [1, 2, 3, 2, 1, 6, 3, 4, 5, 2];
  getDistinctNumbers(arry);
}

void getDistinctNumbers(List<int> arry) {
  List<int> distinct = [];

  for (int i = 0; i < arry.length; i++) {
    bool isDuplicate = false;

    for (int j = 0; j < distinct.length; j++) {
      if (arry[i] == distinct[j]) {
        isDuplicate = true;
        break;
      }
    }

    if (!isDuplicate) {
      distinct.add(arry[i]);
    }
  }

  String result = '';
  for (int i = 0; i < distinct.length; i++) {
    result += '${distinct[i]} ';
  }

  print('The number of distinct number is ${distinct.length}');
  print('The distinct numbers are: $result');
}
