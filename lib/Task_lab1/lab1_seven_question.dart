import 'dart:io';

void generateFibonacci(int n){
  int a=0, b=1;

  print("Fibonacci Series up to $n terms:");
  for(int i=0; i<n; i++){
    print(a);
    int next = a+b;
    a=b;
    b= next;
  }
}

void main(){
  print("Enter number of terms:");
  int n= int.parse(stdin.readLineSync()!);

  generateFibonacci(n);
}
