\\buscar un elemento 
void main() {
  var vector = <int>[1, 2, 3, 4, 5];
  int x = 3;
  bool encontrado = false;

  for (int i = 0; i < vector.length; i++) {
    if (vector[i] == x) {
      print("Está en posición $s");
      encontrado = true;
      break;
    }
  }

  if (!encontrado) {
    print("Elemento no encontrado");
  }
}