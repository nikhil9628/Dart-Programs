 import'dart:io';
 void main(){
  

print('enter the length of the rectangle');
int length=int.parse(stdin.readLineSync()!);
print('enter the width of the rectangle');
int width=int.parse(stdin.readLineSync()!);
int area=length*width;
print('the area of rectangle:$area');
  

  
 }
