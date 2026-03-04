import 'dart:io';

void main() {
  /*List<int> numbers = [20, 30, 40, 50];
  int sum = 0;
  for (int i = 0; i < numbers.length; i++) {
    sum += numbers[i];
  }
  print("The sum of all elements is :$sum");*/

  print("Enter a positive interger");

  int n = int.parse(stdin.readLineSync()!);

  List<int> userList = [];
  for (int i = 0; i < n; i++) {
    print("Enter element ${i + 1}:");
    int value = int.parse(stdin.readLineSync()!);
    userList.add(value);
  }
  print("The list is :$userList");
}
