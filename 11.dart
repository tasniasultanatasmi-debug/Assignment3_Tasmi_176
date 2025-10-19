void createUser(String name, int age, {bool isActive = true}) {
  print("Name: $name");
  print("Age: $age");
  print("Active: $isActive");
}

void main() {
  createUser("Najifa", 25);
  createUser("Sumi", 30, isActive: false);
}
