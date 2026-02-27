int calculateArea({int length = 1, int width = 1}) {
  return length * width;
}

void main() {
  print(calculateArea(length: 12, width: 10));
}