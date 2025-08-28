import 'dart:io';
void main(){

stdout.write("Enter the age:");
num? num1=num.parse(stdin.readLineSync()!);


if(num1>=18){
  print("Adult:");
print("  ticket price:\$10");
}
else if(num1>=12 && num1<=17){
  print(" Student:");
  print("ticket price:\$8");
}
else if(num1 >=0 && num1<=11){
  print(" Children:");
  print("ticket price:\$5");
}

}