import'dart:io';
void main(){
  String names="nikhil,kishlay,saurabh,malik";
  int bill=400;
  List<String>Name=names.split(",");
  int rupee = 400;
  int length=names.length;
  print("$length");
  double givenRupee=rupee / names.length ;
  print("$givenRupee");
   print("$Name");
 print("the value of first person is ${Name[0]} with $givenRupee");
 print("the value of first person is ${Name[1]}");
 print("the value of first person is ${Name[2]}");
 print("the value of first person is ${Name[3]}");
}
