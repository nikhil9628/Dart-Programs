import'dart:io';
 void main(){
  int i=0;
  stdout.write('Enter a value');
   int n =int.parse(stdin.readLineSync()!);
  if(n%2==0){
    print('the value $n is even ');
    
  }else{
    print('the value $n is odd');
  }
 }