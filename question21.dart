import'dart:io';
//multiplication of any positive inegers.
void main(){
stdout.write('enter the value-');
int x=int.parse(stdin.readLineSync()!);
print('the multi of $x');
for(int i = 0; i<=10;i++){
  
  print('$x x $i = ${x*i}');
}
}
