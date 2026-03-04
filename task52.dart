void main() {
  int number = 7;

  if (number % 2 == 0) {
    print("$number is even ");
  } else {
    print("$number is odd");
  }
  int age = 19;

  if (age >= 18) {
    print("Entry Granted");
  } else {
    print("Entry Denied");
  }

  double score = 85;

  if (score >= 90) {
    print("Grade A");
  } else if (score >= 80) {
    print("Grade B");
  } else if (score >= 70) {
    print("Grade C");
  } else {
    print("Grade F");
  }

  int year = 2024;
  if ((year % 4 == 0 && year % 100 != 0) || (year % 400 == 0)) {
    print("$year is a Leap year");
  } else {
    print("$year is not Leap year");
  }

  String username = "admin";
  String password = "1234";

  if (username == "admin" && password == "1234") {
    print("Login Successful");
  } else {
    print("Login Failed");
  }
}
