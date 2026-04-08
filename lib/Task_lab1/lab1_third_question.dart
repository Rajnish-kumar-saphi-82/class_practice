import 'dart:io';

void checkAttendance(int held, int attended){
  double percentage =(attended/held)*100;

 print("Attendance Percenateg: $percentage");

 if(percentage >= 75){
  print("Student is allowed to sit in Exam");
 } else{
  print("Student is not alloed to sit in exam");
 }
}

void main(){
  print("Enter number of classes held:");
  int held = int.parse(stdin.readLineSync()!);

  print("Enter number of classes attend:");
  int attended = int.parse(stdin.readLineSync()!);

checkAttendance(held, attended);
}