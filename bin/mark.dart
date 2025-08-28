import 'dart:io';
 void main(){

stdout.write("Enter the numeric grade:");
int? num1=int.parse(stdin.readLineSync()!);

if(num1 >=90 && num1 <= 100){
  print("Grade A:");
}
else if(num1 >= 80 && num1<=89){
  print("Grade B:");
}
else if(num1 >= 70 && num1<= 79){
  print("Grade C:");
}
else if(num1 >= 60 && num1<= 69){
  print("Grade D:");
}
else if(num1<=60){
  print("Grade F:");
}
else{
  print("Invalid numeric grade");
}

 }