import 'dart:io';

void main(){

  int choice;
  do{
    print("\n===== simple Menu=====");
    print("1.say Hello ");
    print("2.show your Name ");
    print("3. Exit");
    stdout.write("Enter your choice");
    choice=
    int.parse(stdin.readLineSync()!);
    switch(choice){
      case 1:
      print("Hello, Luqman!");
      break;
      case 2:
      print("your name is Luqman Malik");
      break;
      case 3:
      print("Exiting program ...");
      break;
      default:
      print("invalid choice! Try again.");
    }
  }while(choice !=3);

}