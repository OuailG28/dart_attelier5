void verifier(String mp) {
  if (mp.length < 6) throw Exception("Mot de passe trop court");
}

void main() {
  try {
    verifier("0000");
  } catch (_) {
    print("Erreur : mot de passe trop court");
  }
}
