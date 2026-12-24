/*
Write a function CalculateEven that takes an array as a parameter for the function and
calculate the sum of even numbers in the array.*/
void main() {
  List<int> arry = [1, 4, 5, 6, 8, 9, 10];
  print(CalculateEven(arry));
  ;
}

int CalculateEven(List<int> arry) {
  int sum = 0;
  for (int i = 1; i < arry.length; i++) {
    if (arry[i] % 2 == 0) {
      sum += arry[i];
    }
  }
  return sum;
}
