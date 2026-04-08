import 'dart:io';

int reverse4Digit(int num){
 
 int d1 = num % 10;
 num = num ~/ 10;

 int d2 = num % 10;
 num = num~/ 10;

 int d3 = num % 10;
 num = num ~/10;

 int d4 = num % 10;

 return d1* 1000 + d2 * 100 + d3 * 10 +d4;
  
}

void main(){
  print("Enter a 4-digit number:");
  int number = int.parse(stdin.readLineSync()!);

  int result = reverse4Digit(number);

  print("Reversed number: $result");
}
