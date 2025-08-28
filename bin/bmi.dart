import 'dart:io';
void main(){
stdout.write("Enter Weight in kilogram:");
num? weight=num.parse(stdin.readLineSync()!);


stdout.write("Enter height in meters:");
num? height=num.parse(stdin.readLineSync()!);

num? bmi = (weight / (height*height));

print("Body mass Index:$bmi");

if(bmi <= 18.5){
  print("underweight");
}
else if(bmi>=18.5&&bmi<=25){
  print("normalweight");
}
else if(bmi>=25&&bmi<=30){
  print("over weight");
}
else if(bmi>30){
  print("obsese");
}
else{
  print("Invalid height &weight");
}
}