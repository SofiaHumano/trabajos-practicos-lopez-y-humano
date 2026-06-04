\\dado un numero x determinar si es primo si es primo dterminar la cantidad de divisores de cada digito
void main() {
     int x = int.parse(stdin.readLineSync()!);
  int contadov = 0;
  int divisores = 0;
  for (int i = 1; i <= x; i++) {
    if (x % i == 0) {
      divisores++;
    }
  }
  if (divisores == 2) {
    print("Es primo");
    int digito = 0;
    int vespaldo = x;
    while (vespaldo > 0) {
      digito = vespaldo % 10;
      vespaldo ~/= 10;

      contadov = 0;
      for (int i = 1; i <= digito; i++) {
        if (digito % i == 0) {
          contadov++;
        }
      }
      print("Dígito $digito tiene $contadov divisores");
    }

  } else {
    print("No es primo");
  }
}
 