import 'dart:io';
void main(){

stdout.write("Enter the first number:");
num? num1=num.parse(stdin.readLineSync()!);

stdout.write("Enter the fsecond number:");
num? num2=num.parse(stdin.readLineSync()!);



stdout.write("Enter operator:");
String? op=stdin.readLineSync()!;

switch (op){

case '+':
print("sum=${num1+num2}");
break;

case '-':
print("difference=${num1-num2}");  
break;

case '*':
print("multiple=${num1*num2}");
break;

case '/':
print("div=${num1/num2}");
break;

default:
print("invalid operator");
break;





}



}