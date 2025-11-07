void main() {
  List<int> list = [1, 2, 2, 3, 4, 5];
  List<int> newList = list.toSet().toList();
  print(newList);
}
