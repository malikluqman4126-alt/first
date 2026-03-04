void main() {
  for (int i = 1; i <= 10; i++) {
    print(i);
  }

  int count = 10;
  while (count >= 1) {
    print(count);
    count--;
  }
  print("Blast off!");

  List<String> colors = ["red", "blu", "green", "yellow", "black"];

  for (String color in colors) {
    print(color.toUpperCase());
  }

  List<int> numbers = [5, 10, 15, 20];
  int sum = 0;
  for (int num in numbers) {
    sum += num;
  }
  print("Total sum:$sum");

  int number = 7;

  for (int i = 1; i <= 10; i++) {
    print("$number x $i =${number * i}");
  }
}
