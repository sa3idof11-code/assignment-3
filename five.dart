/*Write a function assignGrades that takes an array of student scores as a parameter. The
function should get the best score, and then assign and print grades based on the following
scheme:
Grade is A if score is >= best score - 10;
Grade is B if score is >= best score - 20;
Grade is C if score is >= best score - 30;
Grade is D if score is >= best score - 40;
Grade is F otherwise
*/
void main() {
  List<int> arry = [70, 50, 60, 40, 1, 0];
  assignGrades(arry);
}

assignGrades(List<int> arry) {
  int best = arry[0];
  for (int i = 0; i < arry.length; i++) {
    if (arry[i] > best) {
      best = arry[i];
    }
  }

  for (int i = 0; i < arry.length; i++) {
    String grade;
    int Score = arry[i];
    if (arry[i] >= best - 10) {
      grade = 'A';
    } else if (Score >= best - 20) {
      grade = 'B';
    } else if (Score >= best - 30) {
      grade = 'C';
    } else if (Score >= best - 40) {
      grade = 'D';
    } else {
      grade = 'F';
    }
    print("Student ${i + 1} Score is $Score is $grade");
  }
}
