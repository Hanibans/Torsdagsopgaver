String address;
int sum;
double result;

void setup(){
  address = "Firskovvej 18";
  sum = 10;
  result = 34.5;
  println("address: " + address);
  println("sum: " + sum);
  println("result: " + result);
  
  sum ++;
  //sum += 1;
  //sum = sum +1;
  println("sum + 1: " + sum);
  
  sum--;
  println("sum - 1: " + sum);
  
  //address = "Jernbane Allé 15"; //overskriver den første address
  address += ", 2800 Kongens Lyngby"; //tilfører på den første address
  println("address: " + address);

}
