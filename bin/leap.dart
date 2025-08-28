import 'dart:io';

void main(){

stdout.write("Enter  year");
int? year=int.parse(stdin.readLineSync()!);

if((year%400==0) || (year%4==0 && year%100!=0)){
  print("Entered year is leap year");
}
else{
  print("Entered year is not a leap year");
}

}