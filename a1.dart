import'dart:io';

/* void main(){
  Car car=Car("oddi",80);
  car.display();
 }
class Car{
  //properties
  String?name;
  double?price;
//constructor
Car(String name,double price){
  this.name=name;
  this.price=price;
}
//method
void display(){
  print('Name:${this.name}');
  print('Price:${this.price}lpa');
}}*/
void main(){
 // Patient patient=Patient("Lilavati",50,"fobia"); or
 Patient patient=Patient();
  patient.display();
}

 class Patient{
  String?name;
  int?age;
  String?disease;
   
   //Patient(this.name,this.age ,this.disease); or
   Patient({this.name="Lilavati",this.age=50 ,this.disease="fobia"});
   void display(){
    print('Nmae:${this.name}');
    print('Age:${this.age}');
    print('Disease:${this.disease}');

   }
 }
