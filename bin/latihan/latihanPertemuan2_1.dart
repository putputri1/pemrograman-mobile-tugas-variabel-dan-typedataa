import 'dart:io';

/* ini untuk cek nilai dengan menggunakan imputan, ini tra jadi jadi aing simpan disini dulu */
void main() {
  stdout.write("Cek Nilai Mahasiswa: ");
  int nilai = int.parse(stdin.readLineSync()!);

  if (nilai >= 90) {
    print("Lulus dengan nilai A");
  } else if (nilai >= 80) {
    print("Lulus dengan nilai B");
  } else if (nilai >= 70) {
    print("Lulus dengan nilai C");
  } else if (nilai >= 60) {
    print("Lulus dengan nilai D");
  } else {
    print("Tidak lulus (nilai E)");
  }
}
