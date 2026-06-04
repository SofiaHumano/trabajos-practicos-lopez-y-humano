\\detrminar si un numero es primo o no
void main() {
 int num = 3;
 int c = 0;
  for(int i = 1; i <= num; i++) {
    if(num % i == 0) {
      c++;
    }
  }