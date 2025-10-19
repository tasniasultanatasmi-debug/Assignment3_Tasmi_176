import 'dart:math';

String generatePassword(int length) {
  const chars = 'abcdefghijwxyzABCDEFGHI23456789@#%';
  Random random = Random();
  String password = '';

  for (int i = 0; i < length; i++) {
    password += chars[random.nextInt(chars.length)];
  }

  return password;
}

void main() {
  print("Generated Password: ${generatePassword(10)}");
}
