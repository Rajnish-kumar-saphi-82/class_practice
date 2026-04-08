class Person{
  //properties : variables'
  //final : run time
  //const : compile time
  final String name;
  final int age;
  final bool status;

  static  const String surName="Rajak";

//Constructor : 1 object creation 2. properties initilizates
// no return type
  Person({required this.name, required this.age, required this.status}); 

  @override
  String toString(){
    return "$name $age $status";
  }
}

void main(){
  Person p= Person(name:"Rajnish",age:23, status:true);
  print(p);

  print("Full Name: ${p.name} ${Person.surName}");
}
