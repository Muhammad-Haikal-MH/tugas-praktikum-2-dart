// void main () {
//   var list = [1,2,3];
//   assert(list.length == 3);
//   assert(list[1] == 2);
//   print(list.length);
//   print(list[1]);

//   list[1] = 1;
//   assert(list[1] == 1);
//   print(list[1]);
// }
// a. yang terjadi adalah program akan mencetak panjang list yaitu 3, kemudian mencetak elemen kedua dari list yaitu 2, lalu mengubah elemen kedua menjadi 1 dan mencetaknya kembali sehingga hasil akhirnya adalah 1.

void main () {
  final list = List<String?>.filled(4, null);
  list[1] = "haikal";
  list[2] = "707012400003";

  print(list);
}
// b. yang terjadi adalah program akan mencetak list dengan elemen pertama dan keempat bernilai null, elemen kedua bernilai "haikal" dan elemen ketiga bernilai "707012400003". sehingga hasil akhirnya adalah [null, "haikal", "707012400003", null].


