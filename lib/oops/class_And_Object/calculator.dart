class Calculator{
  int num1;
  int num2;
  Calculator( this.num1, this.num2);
  void add(){
      print((num1+num2));
  }
    void subtract(){
        print((num1-num2));
  }
    void multiply(){
       print((num1*num2));
  }
    void divide(){
      print((num1/num2));
  }
  }


void main(){
  Calculator l= new Calculator(40,60);
        l.add();
        l.subtract();
        l.multiply();
        l.divide();

}