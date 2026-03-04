import 'dart:io';

void main(){

  stdout.write("Enter a string:");
  String text =stdin.readLineSync()!;

  int vowelcount =0;
  for(int I =0; I< text.length; I++){
    String ch = text[I].toLowerCase();
    if (ch =='a'||  
        ch=='e'||
        ch =='i'||
        ch =='o'||
        ch =='u'){
          vowelcount++;

        }
  }
  print("Number of vowels: $vowelcount");
}