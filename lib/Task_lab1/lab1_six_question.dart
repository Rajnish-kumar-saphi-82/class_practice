import 'dart:io';

void checkPNZ(){

  print("Enter a number:");
  int num = int.parse(stdin.readLineSync()!);

  if(num>0){
    if(num%2 ==0){
      print("Positive and Even: $num");
    }else{
      print("Positive and Odd: $num");
    }
  }else if(num<0){
    print("Number is Odd: $num");
  }else{
    print("Number is Zero: $num");
  }
}

void main(){
  checkPNZ();

}