void main() {
  Map<String, dynamic> person = {
    "name": "Kristy",
    "address": "Dhaka",
    "age": 22,
    "country": "Bangladesh"
  };

  person["country"] = "Bangladesh";

  person.forEach((key, value) {
    print("$key : $value");
  });
}