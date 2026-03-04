import 'dart:io';

void main() {
  print("Enter a positive interger :");
  int n = int.parse(stdin.readLineSync()!);
  if (n <= 0) {
    print("Please enter a positive number.");
    return;
  }
  List<int> userList = [];
  int sum = 0;
  for (int i = 0; i < n; i++) {
    print("Enter element ${i + 1}:");
    int value = int.parse(stdin.readLineSync()!);
    userList.add(value);
    sum += value;
  }
  print("The list is:$userList");
  print("The sum of all elements is :$sum");
}
