import 'dart:io';

void main(List<String> args) {
  bool lanjut = true;

  while (lanjut) {
    stdout.write("Masukkan angka pertama: ");
    double? angka1 = double.tryParse(stdin.readLineSync()!);

    stdout.write("Masukkan angka kedua: ");
    double? angka2 = double.tryParse(stdin.readLineSync()!);

    print("\nPilih operasi:");
    print("1. Penjumlahan (+)");
    print("2. Pengurangan (-)");
    print("3. Perkalian (*)");
    print("4. Pembagian (/)");
    stdout.write("Pilihan [1-4]: ");
    String? pilihan = stdin.readLineSync();

    double hasil;

    if (angka1 == null || angka2 == null) {
      print("Input angka tidak valid!\n");
      continue;
    }

    switch (pilihan) {
      case '1':
        hasil = angka1 + angka2;
        print("Hasil: $angka1 + $angka2 = $hasil\n");
        break;
      case '2':
        hasil = angka1 - angka2;
        print("Hasil: $angka1 - $angka2 = $hasil\n");
        break;
      case '3':
        hasil = angka1 * angka2;
        print("Hasil: $angka1 * $angka2 = $hasil\n");
        break;
      case '4':
        if (angka2 == 0) {
          print("Error: Tidak bisa membagi dengan nol.\n");
        } else {
          hasil = angka1 / angka2;
          print("Hasil: $angka1 / $angka2 = $hasil\n");
        }
        break;
      default:
        print("Pilihan tidak valid.\n");
    }

    stdout.write("Ingin menghitung lagi? (ya/tidak): ");
    String? konfirmasi = stdin.readLineSync();
    if (konfirmasi?.toLowerCase() != 'ya') {
      lanjut = false;
      print("Terima kasih telah menggunakan kalkulator.");
    }
  }
}
