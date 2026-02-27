void main() {
  List<String> friends = ["Diya", "Pritee", "Kristy", "Adhara", "Sadia", "Kanta","Setu"];

  var result = friends.where((name) => name.startsWith('A'));

  print(result);
}