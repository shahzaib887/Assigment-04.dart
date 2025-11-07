void main() {
  List<int> numbers = [2, 4, 8, 10, 20];
  List<int> numMultiple = numbers.map((num) => num * num).toList();
  print(numbers);
  print(numMultiple);
}
