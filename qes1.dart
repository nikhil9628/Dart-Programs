// print the natural number from 1 to n using whilw loop:
import'dart:io';
void main(){
  print('enter a natural number');
  int n=int.parse(stdin.readLineSync()!);
  int i=1;
  while(i<n){
    print('$i');
i++;
  }
}