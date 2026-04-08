//encasulation :data hiding
//using private keyword


class Person{
  //properties :  private variables'
  String _name;
  int _age;
  bool _status;


  //getter 
  String  get getName => _name;
  int get getAge => _age;
  bool get  getStatus => _status;

  //setter
  set setName(String value) => _name = value;
  set setAge(int value) => _age = value;
  set setStatus(bool value) => _status = value;

//Constructor : 1 object creation 2. properties initilizates
// no return type


// Person(this._name, this._age, this._status)
//Or
Person({required String name, required int age, required bool status})
: _name =name,
_age =age,
_status = status;




//NAme COnstructor  with only name (defult :age =0, status=false)
Person.withNameandAge({required String name,required int age}):  
_name =name,
_age=age,
_status = false;




  @override
  String toString(){
    return "$_name $_age $_status";
  }
}

void main(){
  Person p= Person(name:"Rajnish",age:23, status:true);
  print(p);
  p.setName ="ram";
  p.setAge =2;
  print(p);


  Person p2 = Person.withNameandAge(name:"jahh", age:45);
  print(p);
}
