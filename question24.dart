import'dart:io';
void main(){
 print('enter a number');
 int n = int.parse(stdin.readLineSync()!);
 int i;
 int count=0;
 for(i=2;i<=n;i++)
 {
  if(i%n==0){
    count++;
  }
 }
 if(count==2){
  print('prime ');
  i++;
 }else{
  print('not prime');
 }
 
    
  }
  
