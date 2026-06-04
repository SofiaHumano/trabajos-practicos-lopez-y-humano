\\dado un x si es magico, es magico si la suma de sus digitos es impart pero tiene mas de 3 divisores
void main() {
  int x = int.parse(stdin.readLineSync()!);
  int suma = 0;
  int vespaldo = x;
  int digito = 0;
  int divisores = 0;
  while (vespaldo > 0) {
    digito = vespaldo % 10;
    suma = suma + digito;
    vespaldo ~/= 10;
    divisores = 0;
    for (int i = 1; i <= digito; i++) {
      if (digito % i == 0) {
        divisores++;
      }
    }
  }
  if (suma % 2 == 0 && divisores == 3) {
    print("Es mágico");
  } else {
    print("No es mágico");
  }
}