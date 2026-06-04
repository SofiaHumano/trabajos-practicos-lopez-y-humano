\\dado un lista de 5 numeros realizar una funcion de datos que devuelva el promedio de los numeros ingresados por el usuario
void main() {
  int s = 0;
  int a = 0;
  for (int i = 0; i < 5; i++) {
    a = int.parse(stdin.readLineSync()!);
    s = s + a;
  }
  double promedio = s / 5;
  print('El promedio es: $promedio');
}
