void main() {
  List<int> numbers = [5, 1, 4, 2, 3];
  List<int> sortedList = List.from(numbers);
  sortedList.sort();
  print('Original List: $numbers');
  print('Sorted List: $sortedList');
}
