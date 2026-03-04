import 'dart:io';

void main(){
  stdout.write("Enter a number:");
  int number =
  int.parse(stdin.readLineSync()!);

  bool isPrime = true;

  if (number<=1){
    isPrime=false;

  }else{
    for(int I=2; I<=number~/ 2;
    I++){
      if(number% I==0){
        isPrime=false;
        break;
      }
    }
  }

  if(isPrime){
    print("$number is a prime number.");
  }else{
    print("$number is not a prime number.");
  }
}