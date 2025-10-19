num maxNumber(num a, num b, num c) {
  return (a > b && a > c) ? a : (b > c ? b : c);
}

void main() {
  print("Largest number: ${maxNumber(5, 12, 9)}");
}
