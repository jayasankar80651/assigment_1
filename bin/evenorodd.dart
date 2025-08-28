import 'dart:io';
void main(){

stdout.write("Enter the number:");
num? num1=int.parse(stdin.readLineSync()!);


if(num1%2==0){
  print("$num1 is even number");
}
else{
  print("$num1 is odd number");
}


}