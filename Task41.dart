void main(){

  int number=5;
  int factorial =1;
  int I=number;
  while(I>0){
    factorial *=I;
    I--;
  }
  print("factorial of $number is $factorial");
}