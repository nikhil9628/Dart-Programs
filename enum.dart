/*enum days{
  sunday,
  monday,
  tuesday,
  wednesday,
  thrusday,
  friday,
  saturday
}
void main(){
  var today=days.friday;
 switch(today){
  case days.sunday:
  print("Today is sunday");
  break;
  case days.monday:
  print("Today is Monday");
  break;
  case days.friday:
  print("Today is friday");
break;
 default:
 print("error");
  }
}*/
 enum Gender{Male,female,Other}
 class Person{
  String? firstName;
  String? lastName;
  Gender? gender;
  Person(this.firstName,this.lastName,this.gender);
  void display(){
    print("First name: $firstName");
    print("last name: $lastName");
    print("gender name: $gender");
  }

 }
  void main(){
    Person p1=Person("nikhil","chauhan",Gender.Male);
    p1.display();
    Person p2=Person("nikhil","mishra",Gender.female);
    p2.display();
  }
  
 