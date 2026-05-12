import'dart:io';

 void main(){
  
 
  stdout.write('enter a alphabet');
  String? num=stdin.readLineSync();
  
   switch (num) {
    case"a":
    print('it is a vowel charecter');
    break;
    case"e":
    print('it is a vowel charecter');
    break;
    case"i":
    print('it is a vowel charecter');
    break;
    case"o":
    print('it is a vowel charecter');
    break;
    case"u":
    print('it is a vowel charecter');
   break;
   case"A":
    print('it is a vowel charecter');
    break;
    case"E":
    print('it is a vowel charecter');
    break;
    case"I":
    print('it is a vowel charecter');
    break;
    case"O":
    print('it is a vowel charecter');
    break;
    case"U":
    print('it is a vowel charecter');
   break;
   default:
    print('it is a consonant charecter');
    break;
   }
 }