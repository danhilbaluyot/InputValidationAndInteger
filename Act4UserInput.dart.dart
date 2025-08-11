import 'dart:io';

void main(){

print("= = Voter's Profile = =");
stdout.write('Enter first name: ');
String? name = stdin.readLineSync();

stdout.write('Enter first email: ');
String? email = stdin.readLineSync();

stdout.write('Enter first adress: ');
String? adress = stdin.readLineSync();

stdout.write('Enter first course: ');
String? course = stdin.readLineSync();


  print("The entered name is ${name}");
  print("The entered email is${email}");
  print("The entered email is${adress}");
  print("The entered name is ${name}");
  print("The entered name is ${course}");
}


// void main(){

// stdout.write('Enter first number: ');
// int? number = int.parse(stdin.readLineSync()!);

//   if(number >= 18){
//     print("Adult");
//   }
//   else{
//     (number);
//     print("Minor");
//   }


// }

// void main(){
//   stdout.write("Enter first num: ");
//     double num1 = double.parse(stdin.readLineSync()!);
//   stdout.write("Enter second num: ");
//     double num2 = double.parse(stdin.readLineSync()!);

//   print(num1 + num2);
//   print(num1 - num2);
//   print(num1 * num2);

//   print(num1 / num2);
//   print(num1 % num2);
// }
