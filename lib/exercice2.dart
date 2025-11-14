import 'dart:io';

void main() {
  try {
    print("Entrez votre age :");
    int age = int.parse(stdin.readLineSync()!);
    print(age);
  } catch (_) {
    print("Format invalide");
  } finally {
    print("Fin d'opération");
  }
}
