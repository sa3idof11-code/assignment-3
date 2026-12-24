/*Write a function analyzeScores that takes an array of scores as a parameter. The function
should calculate the average, then determine and print how many scores are above or
equal to the average and how many scores are below the average.
*/
void main() {
  List<int> arry = [8, 5, 1, 3];
  analyzeScores(arry);
}

analyzeScores(List<int> arry) {
  int sum = 0;
  for (int i = 0; i < arry.length; i++) {
    sum += arry[i];
  }
  int Average = sum ~/ arry.length;

  int aboueAverage = 0;
  int belowAverage = 0;
  int equalAverage = 0;
  for (int i = 0; i < arry.length; i++) {
    if (arry[i] > Average) {
      aboueAverage++;
    } else if (arry[i] < Average) {
      belowAverage++;
    } else {
      equalAverage++;
    }
  }
  print("Abouve Average : $aboueAverage");
  print("Below Average : $belowAverage");
  print("Equal Average : $equalAverage");
}
