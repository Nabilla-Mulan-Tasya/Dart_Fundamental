// class persegi
class Persegi {
  int sisi;

  Persegi(this.sisi); // constructor

  int hitungLuas() {
    return sisi * sisi;
  }
}

// class pegawai
class Pegawai {
  String nama;
  double gaji;

  Pegawai(this.nama, this.gaji); // constructor

  void tampilkanData() {
    print("Nama Pegawai: $nama");
    print("Gaji: $gaji");
  }
}

void main() {
  // Persegi
  Persegi p = Persegi(5);
  print("Luas Persegi: ${p.hitungLuas()}");

  // Pegawai
  Pegawai peg = Pegawai("Jono", 5000000);
  peg.tampilkanData();

  // class adalah cetakan untuk membuat objek
  // persegi juga punya atribut sisi dan method hitungluas() untuk hitung luas
  // pegawai juga memiliki atribut nama dan gaji
  // sedangkan dgn construktor bisa dipakai saat membuat objek,
  // method untuk menampilkan informasi pegawai
}
