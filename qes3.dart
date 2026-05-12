//wap a program to print all alphabet from a to z-using while loop:
import'dart:io';
void main(){
  print('alphabet from a to z');
  var i='a';
  while(i.compareTo('z')<=0){
    print('$i');
     i=String.fromCharCode(i.codeUnitAt(0)+1);
  }
}