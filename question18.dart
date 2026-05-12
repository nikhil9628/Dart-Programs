 import'dart:io';
 //find out even or odd number.
 void main(){
  stdout.write('enter a number');
  int number=int.parse(stdin.readLineSync()!);
  if(number % 2 == 0){
    print('EVEN');
  }else{
    print('ODD');
  }
 }