import'dart:io';
void main () {
  int num=5;
  for(int i =0; i<num; i++) {
    for(int j=0; j<num; j++) {
      
        if(i+j>=num-1)
stdout.write("*");
      else
      stdout.write(' ');
      
    } stdout.writeln();
  }
}