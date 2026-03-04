import 'dart:io';
import 'dart:math';

void main(){
  Random random = Random();

  int randomNum=random.nextInt(50);
 // print("$randomNum");
  
  int guess;
  do{ 
  stdout.write("Please enter between 1 to 50 : ");
  guess=int.parse(stdin.readLineSync()!);
  if(guess>randomNum){
    print("too heigh : ");

  }else if (guess<randomNum){
    print("too low : ");
  }else if(guess==randomNum){
    print("correct");
    
  }
  
 }while(guess!=randomNum);


}