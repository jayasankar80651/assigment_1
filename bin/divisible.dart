import 'dart:io';
void main(){

stdout.write("Enter  a number:");
int? num1=int.parse(stdin.readLineSync()!);


if(num1% 7==0){
  print("$num1 is divisible by 7");
}
else{
  print("$num1 is not divisible by 7");
}


}