\\dada una lista de 10 nombres crea una funcion de la cantidad de consonantes y vocales que tengan las palabras
void main() {
  List<String> nombres = [
    "Sofia",
    "Matias",
    "saracho",
    "misa",
    "Camila",
    "Federico",
    "Luci",
    "Nico",
    "Isa",
    "maxi"
  ];

  for (String nombre in nombres) {
    int vocales = contarVocales(nombre);
    int consonantes = contarConsonantes(nombre);
    print("Nombre: $nombre, Vocales: $vocales, Consonantes: $consonantes");
  }
}