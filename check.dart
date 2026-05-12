import 'dart:io';

int fibonacci( int n){


  return n < 2 ? n :(fibonacci(n-1)+fibonacci(n-2));
}
 void main(){
  //int n=int.parse(stdin.readLineSync()!);
  
  var i=20;
  print('fibonacci($i)=${fibonacci(i)}');
 }
