void main() {
  List<String> names = ['Shahzaib', 'Talha', 'Hamza', 'Shahzaib', 'Shakeeb', 'Shakeeb'];
  List<String> removeDuplicate = names.toSet().toList();
  print(removeDuplicate);
}
