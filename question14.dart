import'dart:io';
void main(){
  print('enter the radius of the circle');
  
  int radius=int.parse(stdin.readLineSync()!);
  double area= 3.14*radius*radius;
  print('the area of the circle:$area');
}