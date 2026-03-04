import 'dart:io';

void main() {
  print("Enter a positive interger:");
  int n = int.parse(stdin.readLineSync()!);
  if (n <= 0) {
    print("please enter a positive number.");
    return;
  }
  List<int> userList = [];
  int sumAll = 0;
  int sumEven = 0;
  int sumOdd = 0;

  for (int i = 0; i < n; i++) {
    print("Enter element ${i + 1}:");
    int value = int.parse(stdin.readLineSync()!);
    userList.add(value);
    sumAll += value;
    if (value % 2 == 0) {
      sumEven += value;
    } else {
      sumOdd += value;
    }
  }
  print("The list is : $userList");
  print("sum of all element : $sumAll");
  print("sum of all even element : $sumEven");
  print("sum of all odd element: $sumOdd");

  if (sumAll == sumEven + sumOdd) {
    print("Yes ! sum of all = sum of even + sum of odd");
  } else {
    print("NO ! something is wrong . ");
  }
}
