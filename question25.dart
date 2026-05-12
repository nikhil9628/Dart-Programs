import'dart:io';
void  main(){
  
  int num1=30;
  int num2=45;
  int hcf=1;
  for( int i=1;i<=num1 && i<=num2; i++){
    
      if(num1%i==0&&num2%i==0){
      hcf=i;
        
      }
      
    }
    stdout.write('$hcf');
  }
