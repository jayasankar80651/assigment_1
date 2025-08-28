import 'dart:io';
void main(){

  stdout.write("Enter the Age:");
  num? num1=num.parse(stdin.readLineSync()!);

  if(num1>=0  && num1<=1){
    print("Infant:");
  }
  else if(num1>=1 && num1<=12){
    print("child:");
  }
  else if(num1>=12  && num1<=19){
    print("Teenager:");
  }
  else if(num1>=19 && num1<=64){
    print("Adult:");
  }
  else if(num1>=65){
    print("Senior:");
  }
  else{
    print("Invalid age!");
  }
}