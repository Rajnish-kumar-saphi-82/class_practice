void main() {
  List<int> arr = [12, 2, 3, 4, 6, 7, 8, 9];
  countOddEven(arr);
}

void countOddEven(List<int> arr) {
  int oddCount = 0;
  int evenCount = 0;

  for (int i in arr) {
    if (i % 2 == 0) {
      evenCount += 1;
    } else {
      oddCount += 1;
    }
    print("Total odd $oddCount");
    print("Total even $evenCount");
  }

  
  //Using Record: retuirn multuple values without creating a class

  ({int oddCount, int evenCount }) countOddEven(List<int> arr){
    int oddCount=0;
    int evenCount=0;
    int sumEven =0;
    int sumOdd =0;

    for (int i in arr){
      if(i%2==0){
        evenCount+=1;
        sumEven +=i;
      }else{
        oddCount += 1;
        sumOdd += i;
      }
    }

    return (oddCount:oddCount, evenCount:evenCount);
  }
}

