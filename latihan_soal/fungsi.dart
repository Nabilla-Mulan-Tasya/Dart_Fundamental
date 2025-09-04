void main(List<String> args) {
  // fungsi kali
  int kali(int a, int b) {
    return a * b;
  }

  // fungsi tanpa adanya parameter
  void biodata() {
    print("Nama: Nabilla Mulan Tasya");
    print("Kelas: Teknik Informatika(IT)");
    print("Universitas: LP3I Collage Purwakarta");
  }

  print("Hasil kali ${kali(4, 5)}");
  biodata();

  // fungsi adalah blok kode yang bisa dipanggil barulang
  // int kali dapat menerima parameter, a dan b lalu mengembalikan hasil perkalian
  // void biodata adalah fungsi tanpa ada parameter, langsung menampilakan data diri
}
