import'dart:io';
//to find out the index value.
void main(){
  List<String>name=['nikhil','vineet','ishant'];
  name.asMap().forEach((index,value)=>print('$value index is $index'));

}