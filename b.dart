import 'dart:io';
class Person{
  String?firstName;
  String?lastName;
  Person(this.firstName,this.lastName);
   String get fullName=> "$firstName$lastName";

} 
void main(){
  Person p1=Person("Abhishek","Yadav");
  print(p1.fullName);
}