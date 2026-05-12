/*import'dart:math';
void main(){
  Random random=new Random();
  int randomNumber1= random.nextInt(15);
  print('$randomNumber1');

}*/
import 'dart:math';
void main()
{
List<int> randomList = List.generate(10, (_) => Random().nextInt(100)+1); 
print(randomList);  
}