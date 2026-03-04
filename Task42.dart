import 'dart:io';

void main(){
  String input="";
  while(input.toLowerCase()!="quit"){
    stdout.write("Enter something (type 'quit' to exit);");
    input=stdin.readLineSync()!;
    if (input.toLowerCase()!="quit"){
      print("You entered :$input");
    }
  }
  print("program terminated.Goodbye!");
}