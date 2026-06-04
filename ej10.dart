\\mostrar un vector
import 'dart:io';

void main() {
  List<int> vector = [10, 20, 30, 40, 50];

  for (int i = 0; i < vector.length; i++) {
    print("Posición $i: ${vector[i]}");
  }
}