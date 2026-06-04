\\dada una lista de n numeros determinar la cantidad de numeros primos y sumar sus digitos
void main() {
  int n;
  int num;
  bool primo;
  int c = 0;
  int suma = 0;
  int res;

  n = int.parse(stdin.readLineSync()!);

  for (int i = 1; i <= n; i++) {
    num = int.parse(stdin.readLineSync()!);
    primo = true;

    if (num <= 1) {
      primo = false;
    } else {
      for (int j = 2; j <= num ~/ 2; j++) {
        if (num % j == 0) {
          primo = false;
          break;
        }
      }
    }
    if (primo) {
      c++;
      res = num;
      while (res > 0) {
        suma += res % 10;
        res ~/= 10;
      }
    }
  }

  print('Cantidad de números primos: $c');
  print('Suma de dígitos de los primos: $suma');
}