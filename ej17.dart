void main () {
 double tarifa = 0;
  double resta = 0;
  int division = 0;
  int a = 0;

  print("Ingrese la hora de entrada:");
  double he = double.parse(stdin.readLineSync()!);

  print("Ingrese la hora de salida:");
  double hs = double.parse(stdin.readLineSync()!);

  resta = hs - he;
  division = resta.floor();

  if (resta > division) {
    division++;
  }

  print("Elija una opción: 1(moto), 2(auto), 3(camioneta)");
  a = int.parse(stdin.readLineSync()!);

  if (a == 1) {
    tarifa = division * 1500;
  } else if (a == 2) {
    tarifa = division * 2500;
  } else if (a == 3) {
    tarifa = division * 3500;
  } else {
    print("Opción inválida");
  }

  print("La tarifa es: $tarifa");
}