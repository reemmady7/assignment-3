void getDistinctNumbers(List<int> arr) {
  int count = 0;
  String result = "";
  for (int i = 0; i < arr.length; i++) {
    bool repeated = false;
    for (int j = 0; j < i; j++) {
      if (arr[j] == arr[i]) {
        repeated = true;
      }
    }
    if (!repeated) {
      count++;
      result = result + " ${arr[i]}";
    }
  }
  print("The number of distinct number is $count");
  print("The distinct numbers are:$result");
}
