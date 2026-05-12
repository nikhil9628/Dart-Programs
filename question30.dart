import'dart:io';

  void main(){
    int n =5;
    for(int i=0;i<n;i++){
      String row=' ';
      for(int j=0;j<n;j++){
        row='*';
        if(i+j>=n-1){
          stdout.write(row);
        }else{
          stdout.write(' ');
        }
      }
    }stdout.writeln();
  }

