import'dart:io';
 void main(){
  print('enter the feet length');
  double feet=double.parse(stdin.readLineSync()!);

 double meter=feet/3;
  print('$feet feet convert into $meter meter');
  double killometer=meter/1000;
  print('$meter merter convert into $killometer killometer');

 }