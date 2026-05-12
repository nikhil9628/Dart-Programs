//find out factorial.
import'dart:io';
void main(){
  stdout.write('enter a number');
  int n=int.parse(stdin.readLineSync()!);
  int fact=1;
  
  
  for(int i = 1;i <= n; i++){
    fact = fact * i;
    print('the factorial of $i is $fact');
  }
}