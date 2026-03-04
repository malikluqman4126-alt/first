void main() {
  List<int> numbers = [10, 55, 23, 80, 42, 99];

  print("Numbers greater than 50:");
  for (int num in numbers) {
    if (num > 50) {
      print(num);
    }
  }

  List<double> original = [2.5, 4.0, 6.5];
  List<double> doubled = [];
  for (double num in original) {
    doubled.add(num * 2);
  }
  print("Double List :$double");

  List<int> evenNumbers = [];
  for (int i = 1; i <= 20; i++) {
    if (i % 2 == 0) {
      evenNumbers.add(i);
    }
  }
  print("Even numbers from 1 to 20:$evenNumbers");

  List<String> fruits = ["Apple ", "Mango", "Banana", "Orange"];

  for (String fruit in fruits) {
    if (fruit == "Banana") {
      print("Found it!");
      break;
    }
  }

  List<double> prices = [100.0, 200.0, 150.0, 250.0];
  double total = 0;
  for (double price in prices) {
    total += price;
  }
  double averge = total / prices.length;

  print("The averge price is: $averge");
}
