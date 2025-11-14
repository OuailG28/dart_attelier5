void main() {
  try {
    print(12 ~/ 0);
  } catch (_) {
    print("Division impossible");
  }
}
