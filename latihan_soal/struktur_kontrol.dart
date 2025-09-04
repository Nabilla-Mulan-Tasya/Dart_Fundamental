void main(List<String> args) {
  // menentukan genap/ganjil
  int angka = 7;
  if (angka % 2 == 0) {
    print("$angka adalah bilangan genap");
  } else {
    print("$angka adalah bilangan ganjil");
  }

  // program penilaian
  int nilai = 85;
  if (nilai >= 80) {
    print("Grade A");
  } else if (nilai >= 70) {
    print("Grade B");
  } else if (nilai >= 60) {
    print("Grade C");
  } else {
    print("Grade D");
  }

  // struktur kontrol dipakai untuk mengatur alur program
  // if/else dipakai sbgai membuat keputusan
  // cek genap atau ganjil pakai & 2
  // menentukan grade cek nilai tampilan A hingga D
}
