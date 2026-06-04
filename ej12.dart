\\agregar un elemento a un vector
void main() {
   var vector = <int>[1, 2, 3, 4, 5];
  vector.add(6);
  print(vector);
  vector.insert(2, 9);
  print(vector);
}