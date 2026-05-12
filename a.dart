import'dart:io';
 //{"constant constructor in dart"}


class Point/*Customer*/ {
  final int x;
  final int y;
  const Point(this.x ,this.y);

}
void main(){
  Point p1=const Point(1,2);
  print('hash code of p1=${p1.hashCode}');
 Point p2=const Point(24,2);
 print('the hashcode of p2=${p2.hashCode}'); 
}
 /* final String?name;
  final int?age;
  final String?modal;
   final int?price;

  const Customer(this.name,this.age,this.modal,this.price);
 void display(){
print('name:${this.name}');
  print('name:${this.age}');
  print('name:${this.modal}');
  print('name:${this.price}');

 } }/*
 
 } void main(){
  Customer c1=const Customer("nikhi",21,"realme n10",13000);
  
  print('name:${c1.name}');
  print('name:${c1.age}');
  print('name:${c1.modal}');
  print('name:${c1.price}');*/
  void main(){
    Customer c1= Customer('nikhil',21,'realme N10',13000);
    c1.display();
    Customer c2= Customer('ajay',22,'samsung',20000);
    c2.display();
  }
 

*/ 
//{encapsulation in dart}
 /* (it's a hiding data. it helps to controll your program:)
   getter-access the value of private properties.
  setter- update the value of private properties.*/
    
    /* class Employ{
      String?_name;
      int?_id;
       String getName(){
        return _name!;
       } 
       int getId(){
        return _id!;

       }
       void setName(String name){
        this._name=name;
       }
       void setId(int id){
        this._id=id;
       }

     }
     void main(){
      Employ emp=new Employ();
      emp.setName('nikhil');
      emp.setId(2);
      print('${emp.getName()}');
      print('${emp.getId()}');
     }*/
   