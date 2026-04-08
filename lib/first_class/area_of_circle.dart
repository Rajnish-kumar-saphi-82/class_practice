void main(){
// print(areaOfCircle(radius:30));
// print(areaOfCircle(radius:5,pi:3.15));
// print(areaOfCircle(radius:5,pi:3.15));


print(areaOfCircle(radius:30));
print(areaOfCircle(radius:5,pi:3.15));
print(areaOfCircle(radius:5,pi:3.15));

}
// double areaOfCircle(double radius , [double pi = 3.14]){
//   return pi*radius*radius;
// }



double areaOfCircle({required double radius , double pi = 3.14}){
  return pi*radius*radius;
}