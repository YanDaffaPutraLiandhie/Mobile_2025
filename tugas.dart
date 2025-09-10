void main() {
  String nama = "Yan Daffa Putra Liandhie";
  String nim = "2341720142";

  print("Bilangan prima dari 0 sampai 201:");

  for (int i = 0; i <= 201; i++) {
    if (i < 2) continue; 
        bool prima = true;
    for (int j = 2; j <= i ~/ 2; j++) {
      if (i % j == 0) {
        prima = false;
        break; 
      }
    }

    if (prima) {
      print("$i $nama ($nim)");
    }
  }
}