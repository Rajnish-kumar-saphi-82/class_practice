import 'dart:io';

double cToF(double c){
  return (c*9/5)/32;
}

double fToC(double f){
  return (f-32)*5/9;
}

void main(){

  print("Choose conversion: c-f,f-c:");
  int choice = int.parse(stdin.readLineSync()!);

  print("Enter temperature:");
  double temp = double.parse(stdin.readLineSync()!);

  if (choice == 1) {
    double result = cToF(temp);
    print("Result: $result °F");
  } else if (choice == 2) {
    double result = fToC(temp);
    print("Result: $result °C");
  } else {
    print("Invalid choice ");
  }
}