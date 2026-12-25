void CountGeneral(List<int> arr) {
  for (int i = 0; i < arr.length; i++) {
    bool repeated = false;
    for (int j = 0; j < i; j++) {
      if (arr[j] == arr[i]) {
        repeated = true;
      }
    }
    if (!repeated) {
      int count = 0;
      for (int j = i; j < arr.length; j++) {
        if (arr[j] == arr[i]) {
          count++;
        }
      }
      print("${arr[i]}->$count");
    }
  }
}