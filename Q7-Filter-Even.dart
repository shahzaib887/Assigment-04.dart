void main() {
  List<int> numbers = [3, 5, 8, 12, 15, 20, 25, 30];
  List<int> evenNumber = numbers.where((num) => num % 2 == 0).toList();
  print(numbers);
  print(evenNumber);
}
