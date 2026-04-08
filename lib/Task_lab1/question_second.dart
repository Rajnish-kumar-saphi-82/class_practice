void checkVowelOrConstant() {
  String char = 'A';

  char = char.toLowerCase();

  if (char == 'a' || char == 'e' || char == 'i' || char == '0' || char == 'u') {
    print("$char is a Vowel");
  } else {
    print("$char is a Constant");
  }
}

void main(){
  checkVowelOrConstant();
}