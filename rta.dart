//find out the data type.
import'dart:io';
void main(){
  dynamic value='nikhil';
  print(value.runtimeType);
  value='10';
  print(value.runtimeType);
  value=10;
  print(value.runtimeType);
  value=5.6;
  print(value.runtimeType);
}