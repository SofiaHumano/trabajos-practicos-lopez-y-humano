\\sumar los numeros ingresados por el usuario
void main() {
  int s = 0;
  int a =0;
   for(int i = 0; i < 5; i++) {
    int a = int.parse(stdin.readLineSync());
  if(a % 2 ==0) {
       s = s + a;
  }
  }
  print(s);
}