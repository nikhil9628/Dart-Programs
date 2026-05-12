import'dart:io';
void main(){
    var my_Name={
        'Name':'nikhil',
        'Age':20,
        'Course':'b.tech',
        'branch':'cse'
    };
print(my_Name);
print(my_Name['Name']);
print(my_Name.length);
my_Name['roll_no']=119;
print(my_Name);
print(my_Name.remove('Course'));
print(my_Name.keys);
print(my_Name.values);
print(my_Name.runtimeType);
print(my_Name.hashCode);
print(my_Name.clear);
print(my_Name.isEmpty);
    }