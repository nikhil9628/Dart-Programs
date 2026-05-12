
// to find out the length of any thing.
void main(){
 String name ='maharajganj';
  String index = '0123456789';
 String result;
 
 //we can add or sub to any text like this.
 result= name + index;
 print(result);
  print(name.length);
  //to find out any value by given text from this process .
  print(name[6]);
  //we can show all other activities by using string.
    print(name.toUpperCase());
    print(name.toLowerCase());
    print(index.split(''));
   print(name.contains('a'));
   print(name.contains('w'));
   print(name.replaceAll('j','kite'));

}