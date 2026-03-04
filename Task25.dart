void main(){

  int age = 20;

  double marks = 75.5;

  bool hasID = true;

  // AND operatror

  print("Eligeble with AND ${age>=18 && marks >=80}");


  // OR operator 

  print("Eligible with OR ${age>=18|| marks >=80}");

  // NOT operator 

  print("Does not have ID ${! hasID}");

}