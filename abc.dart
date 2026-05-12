import'dart:io';
//void main(){
  
 /*
 dynamic value =['1','2','3','4','5'];
  for(int i=0;i<value.length;i++){
    if(i==1 || i==2 || i==3){
      continue;
    }
print( value[i]);
  }
}
*/
//find out first and last digit and sum of first and last digits:
/*int num=2345678900;

int firstDigit=num;
while(firstDigit>=10){
  firstDigit~/= 10;
} 
  int lastDigit=num%10;
  int sum =firstDigit+lastDigit;
print('firstdigit:$firstDigit');
print('lastdigit:$lastDigit');
print(sum);*/
/*int firstDigit=2;
int lastDigit=0;
firstDigit=firstDigit+lastDigit;
lastDigit=firstDigit-lastDigit;
firstDigit=firstDigit-lastDigit;
print('swap the value:($firstDigit,$lastDigit)');
 
}  //find 0ut reverse value:
void main() {
  int number = 12345;
  int reversed = 0;
  
  while (number != 0) {
    int digit = number % 10;
    reversed = reversed * 10 + digit;
    number ~/= 10;
  }
  
  print('Reverse of $number is $reversed');
}
:*/
 void main(){
  int num ,rev=0;
  int n=23432;
 //print('enter a value to check a pelindrome');
// int n= int.parse(stdin.readLineSync()!);
 num=n;
 while(n!=0){
 rev=(rev*10)+(num%10);
 num~/10;

 }

 if(rev==num){
  print('$num is pelindrome');

 }else{
  print('$num is not pelendrome');
 }
 }
