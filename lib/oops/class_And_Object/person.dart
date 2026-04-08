class Person{
  //properties : variables'
  String name;
  int age;
  bool status;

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
}