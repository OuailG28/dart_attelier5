class MotdepasseCourt implements Exception {}

void verifier(String mp) {
  if (mp.length < 6) throw MotdepasseCourt();
}

void main() {
  try {
    verifier("01010");
  } catch (_) {
    print("Mot de passe doit faire au moins 6 caractères");
  }
}
