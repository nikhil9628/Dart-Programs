import'dart:io';
void main(){
  stdout.write('enter consumed unit ');
  int consumedUnit=int.parse(stdin.readLineSync()!);
  stdout.write('enet the per unit cost ');
  int costperUnit=int.parse(stdin.readLineSync()!);
  int finalPrice=0;
   finalPrice = consumedUnit*costperUnit;
   if(consumedUnit<100){
    print('finalprice:$finalPrice');
    print('room no A');
    
   }else if(consumedUnit>100 && consumedUnit<200){
   print('the finalprice:$finalPrice');
   print('room no B');
   }else if(consumedUnit>200 && consumedUnit<300){
    print('the finalprice:$finalPrice');
    print('room no C');
   }else{
    print('finalprice:$finalPrice');
    print('room no D');
   }

}