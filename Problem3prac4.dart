void main() {
  List<double> expenses = [500, 850, 250];
  double total = 0;

  for (var expense in expenses) {
    total += expense;
  }

  print("Total: $total");
}