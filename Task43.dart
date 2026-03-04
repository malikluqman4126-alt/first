void main(){

  int number = 1234;
  int sum = 0;
  while(number>0){

    int digit = number % 10;

    sum+=digit;

    number ~/=10;
   
  }
  print("sum of digits =$sum");
}