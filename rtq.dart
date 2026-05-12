import'dart:io';
void main(){
  var value1='hello';
  final value2='hello';
  const value3='hello';
  print(value1);
 print(value2);
 print(value3);
   value1='10';
  /*final value2='10';
   const value3='hello';*/
   //we can write final and const value again in same programe
   
   print(value1);
 print(value2);
 print(value3);
  }