void main(){

  int Year=2024;

  if((Year %4 ==0 && Year%100 !=0) || (Year%400 ==0)){
    print("$Year is a Leap year.");
  }else{
    print("$Year is not a Leap year.");
    
  }

}