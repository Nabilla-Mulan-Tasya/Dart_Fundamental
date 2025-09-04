void main(List<String> args) {
  // list berisi 5 angka
  List<int> angkaList = [10, 20, 30, 40, 50];
  for (var a in angkaList) {
    print(a);
  }

  // map dengan data diri
  Map<String, dynamic> dataDiri = {
    "Nama": "Nabilla Mulan Tasya",
    "Kelas": "Teknik Informatika(IT)",
    "Universitas": "LP3I Collage Purwakarta",
  };

  print(dataDiri);

  // list adalah sekumpulan data dgn urutan, misalnya 10,20, 30
  // dapat diakses pakai for-in untuk menampilakan isi satu persatu
  // map adalah pasangan key pada value dari nama hingga kelas jdi bisa di simpan kamus
}
