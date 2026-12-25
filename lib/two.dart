import 'one.dart';
int getSecondSmallest(List<int> arr) {
  int min = getMin(arr);
  int second = min;
  for (int i = 0; i < arr.length; i++) {
    if (arr[i] > min && (second == min || arr[i] < second)) {
      second = arr[i];
    }
  }
  return second;
}