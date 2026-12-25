import 'one.dart';
import 'two.dart';
import 'three.dart';
import 'threee.dart';
import 'four.dart';
import 'five.dart';
import 'six.dart';
import 'siven.dart';
import 'eight.dart';
import 'nine.dart';
void SelectionSort(List<int> arr) {
  for (int i = 0; i < arr.length - 1; i++) {
    int minIndex = i;
    for (int j = i + 1; j < arr.length; j++) {
      if (arr[j] < arr[minIndex]) {
        minIndex = j;
      }
    }
    int temp = arr[i];
    arr[i] = arr[minIndex];
    arr[minIndex] = temp;
  }
  print(arr);
}

void main() {
  print(getMin([8, 0, 1, 5])); // 1
  print(getSecondSmallest([1, 9, 0, 5, 4, 2])); // 2
  containsValue([8, 0, 1, 5], 1); // 3
  print(CalculateEven([1, 4, 2, 5, -1, 8])); // 4
  assignGrades([40, 55, 70, 58]); // 5
  analyzeScores([8, 5, 1, 3]); // 6
  reverseArray([1, 2, 3, 4, 5, 6, 7, 8, 9, 10]); // 7
  getDistinctNumbers([1, 2, 3, 2, 1, 6, 3, 4, 5, 2]); // 8
  CountGeneral([1, 2, 3, 1, 3, 6]); // 9
  SelectionSort([1, 0, 3, 6, 2, 5]); // 10
}