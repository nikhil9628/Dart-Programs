import'dart:io';
void main(){
   
  print('enter a value odf row');
  int row=int.parse(stdin.readLineSync()!);
  print('enter a value of column');
  int column=int.parse(stdin.readLineSync()!);
  for(int i=1;i<=row;i++){
    for(int j=1;j<=row;j++){
      print('*');
    }
    
  }
  print('\n');
   
  
    
   }


