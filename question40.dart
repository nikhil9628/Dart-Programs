import'dart:io';
void main(){
 /* List<String>names=["nikhil","kishlay"];
  print(names);
  names.addAll(["omkesh","piyush"]);
  print(names);
*/
 List<String>name1=["nikhil","kishlay"];
 List<String>name2=["omkesh","piyush"];
 List<String>allName=[...name1, ...name2];
 print(allName);
}