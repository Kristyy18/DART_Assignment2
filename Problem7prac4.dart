void main() {
  Map<String, String> data = {
    "name": "Kristy",
    "phone": "26483",
    "city": "Dhaka",
    "code": "7890"
  };

  var result = data.keys.where((key) => key.length == 4);

  print(result);
}