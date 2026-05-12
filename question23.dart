//wap  that reads a set of integers,and then prints the sum of the even and odd integeras.
import'dart:io';
void main(){
  stdout.write('enter a number');
  int n= int.parse(stdin.readLineSync()!);
  int sum=0;
  if(n % 2 == 0){
    print('even');
    print(sum= n + 1);
  }else{
    print('odd');
    print(sum = n + 2); 
  } 
}