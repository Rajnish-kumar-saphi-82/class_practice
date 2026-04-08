import 'dart:io';

void checkSquare(){
  print("Enter length:");
  double length = double.parse(stdin.readLineSync()!);

  print("Enter breath:");
  double breadth = double.parse(stdin.readLineSync()!);

  if(length == breadth){
    print("It is a sqaure.");
  }else{
    print("It is not a sqaure.");
  }
}

void main(){
  checkSquare();
}



