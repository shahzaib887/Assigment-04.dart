void main() {
  List<int> numbers = [10, 20, 30, 40, 50];
  int n = 3;
  List<int> newList = numbers.take(n).toList();
  print(newList);
}
