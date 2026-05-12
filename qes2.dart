//wap all natural number in reverse(n to 1)-using while loop:
import'dart:io';
void main(){
  print('enter a natural number');
  int n=int.parse(stdin.readLineSync()!);
  int i =10;
  while(i>=n){
    print('$i');
    i--;
  }
}