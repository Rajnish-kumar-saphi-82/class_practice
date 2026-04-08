
class Student{
 int _marks =0;

 //Setter
 set marks(int value){
  if(value >=0 && value <= 100){
    _marks = value;
    print('Marks set to: $value');

  }else{
    print('Invilid marks! MUst be between 0 and 100');
  }
 }

 //Getter
 int get marks => _marks;
}

void main(){
Student s= Student();
s.marks = 60;
s.marks=70;
}