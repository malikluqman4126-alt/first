
import 'dart:io';
import 'dart:math';

void main(){

  int guess;
  int a=Random().nextInt(30);
  do{

    print("enter a number between 1 to 30");
    guess=int.parse(stdin.readLineSync()!);
    if(guess<a){
      print("higher");
    }else if(guess>a){
      print("guess low");

    }else if (guess ==a){
      print("your guess is right");
    }
  }
  while(guess!=a);
  
}

 


