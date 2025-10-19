double calculateArea({double length = 1, double width = 1}) {
  return length * width;
}

void main() {
  print("Area (5x3): ${calculateArea(length: 5, width: 3)}");
  print("Default Area: ${calculateArea()}");
}
