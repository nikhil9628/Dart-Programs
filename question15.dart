 import'dart:io';
 void main(){
  print('Enter the fahrenheit number');
  double fahrenheit=double.parse(stdin.readLineSync()!);
  double celcius=5/9*(fahrenheit -32);
   print('the value in celcius:$celcius');

 }