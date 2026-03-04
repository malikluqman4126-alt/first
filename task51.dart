void main() {
  String name = "Luqman";

  int age = 19;

  bool isStudent = true;

  print("My name is $name.");

  print("I am $age years old.");

  print("Am i a student? $isStudent");

  double num1 = 10.2;
  double num2 = 2.0;

  print("sum ${num1 + num2}");
  print("sub ${num1 - num2}");
  print("mult ${num1 * num2}");
  print("dive ${num1 / num2}");

  String numberString = "5";
  int convertedNumber = int.parse(numberString);
  print("After adding 5:${convertedNumber + 5}");

  const double pi = 3.1415;
  double radius = 5.0;
  double area = pi * radius * radius;
  print("Area of circle :$area");

  String hobby = '''
 My favorite hobby is coding.
 coiding.
 BMW. ''';
  print(hobby);
}
