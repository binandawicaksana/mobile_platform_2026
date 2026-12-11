import 'dart:async';

Future<void> tampilkanLirik() async {
  print("=== INTO YOU - ARIANA GRANDE ===\n");

  await Future.delayed(Duration(seconds: 2));
  print("[Opening Music...]\n");

  await Future.delayed(Duration(seconds: 4));
  print("I'm so into you");

  await Future.delayed(Duration(seconds: 3));
  print("I can barely breathe");

  await Future.delayed(Duration(seconds: 3));
  print("And all I wanna do");

  await Future.delayed(Duration(seconds: 4));
  print("Is to fall in deep");

  await Future.delayed(Duration(seconds: 3));
  print("\n=== END OF OPENING ===");
}

void main() async {
  await tampilkanLirik();
}
