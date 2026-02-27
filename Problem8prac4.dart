void main() {
  List<String> tasks = [];

  tasks.add("Study Dart");
  tasks.add("Do Assignment");
  tasks.remove("Study Dart");

  print("Your Tasks:");
  for (var task in tasks) {
    print(task);
  }
}