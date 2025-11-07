void main() {
  List<int> numbers = [10, -5, 20, -2, 30, 0, -15];
  List<int> positiveNumbers = numbers.where((num) => num > 0).toList();
  print(numbers);
  print(positiveNumbers);
}
