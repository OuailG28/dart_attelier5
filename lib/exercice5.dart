import 'dart:io';

class Negatif implements Exception {}

void main() {
  try {
    print("STP entrez un nombre :");
    int n = int.parse(stdin.readLineSync()!);
    if (n < 0) throw Negatif();
    print(n * n);
  } catch (_) {
    print("Erreur : nombre négatif ou format invalide");
  } finally {
    print("Fin de programme");
  }
}
