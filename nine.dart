/*
Modify the above function in the previous problem to be CountGeneral which takes the
array as a parameter and counts occurrences of every number in the array and prints i
*/

void main() {
  List<int> arry = [1, 2, 3, 1, 3, 6];
  countGeneral(arry);
}

void countGeneral(List<int> arry) {
  List<int> distinct = [];

  for (int i = 0; i < arry.length; i++) {
    bool alreadyCounted = false;
    for (int j = 0; j < distinct.length; j++) {
      if (distinct[j] == arry[i]) {
        alreadyCounted = true;
        break;
      }
    }

    if (!alreadyCounted) {
      distinct.add(arry[i]);
      int count = 0;

      for (int j = 0; j < arry.length; j++) {
        if (arry[j] == arry[i]) {
          count++;
        }
      }

      print('${arry[i]}->$count');
    }
  }
}
