import 'dart:collection';
void main() {
Queue<String> antrean = Queue<String>();
antrean.addAll(["Budi", "Ani", "Citra"]);

print("Daftar antrean awal:");
print(antrean);

// a. kode menampilkan daftar antrean secara berurutan sesuai dengan urutan penambahan nama.


antrean.addLast("Dewi");
print("\nAntrean setelah penambahan data:");
print(antrean);


// b. kode menampilkan daftar antrean secara berurutan setelah penambahan nama "Dewi" di akhir antrean.

String nim = "12345";
Queue<String> nimAntrean = Queue<String>();
nimAntrean.addAll(nim.split(''));

print("\nAntrean NIM:");
print(nimAntrean);

print("\nMengeluarkan elemen antrean :");
while (nimAntrean.isNotEmpty) {
  String nama = nimAntrean.removeFirst();
  print("Elemen yang dikeluarkan: $nama");
  print("Antrean saat ini: $nimAntrean");
}
}
// c. kode menampilkan antrean NIM yang dipecah menjadi karakter-karakter individual, kemudian mengeluarkan setiap karakter satu per satu dari antrean hingga kosong, sambil menampilkan elemen yang dikeluarkan dan kondisi antrean saat ini setelah setiap pengeluaran.
// nim awal: 12345 jadi nim list: [1, 2, 3, 4, 5]