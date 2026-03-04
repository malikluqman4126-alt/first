void main() {
  List<String> fruits = ["Apple", "Banana", "Mango", "Orange", "Grapes"];

  print("First fruit: ${fruits[0]}");
  print("Last fruit: ${fruits[fruits.length - 1]}");

  List<int> numbers = [];

  numbers.add(10);
  numbers.add(20);
  numbers.add(30);

  numbers.addAll([40, 50]);

  print("Final List:$numbers ");
  print("Length:${numbers.length}");

  List<dynamic> mixedList = ["Luqman", 20, true];
  print("Dynamic List:$mixedList");

  List<int> unsorted = [5, 2, 9, 1];

  unsorted.sort();
  print("sorted List :$unsorted");

  List<String> names = ["Flutter", "Dart", "java", "python"];
  bool exists = names.contains("Dart");
  print("Is Dart in list?$exists");
}
