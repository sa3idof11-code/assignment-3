/*
Write a function reverseArray that takes an array of integers as a parameter and displays
them in the reverse of the order in which they were passed.*/
import 'dart:io';

void main() {
  List<int> arry = [1, 2, 3, 4, 5, 6, 7, 8, 9, 10];
  reverseArray(arry);
}

void reverseArray(List<int> arry) {
  for (int i = arry.length - 1; i >= 0; i--) {
    stdout.write('${arry[i]} ');
  }
}
