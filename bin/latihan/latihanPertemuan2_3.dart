import 'dart:io';

void main(List<String> args) {
 
  Map<String, String> users = {
    'user': 'password',
    'guest': 'guest',
    'admin': 'admin123'
  };

  stdout.write("Masukkan username: ");
  String? username = stdin.readLineSync();

  stdout.write("Masukkan password: ");
  String? password = stdin.readLineSync();

  if (username != null && password != null) {
    if (users.containsKey(username) && users[username] == password) {
      print("Login berhasil. Selamat datang, $username!");
    } else {
      print("Login gagal. Username atau password salah.");
    }
  } else {
    print("Input tidak valid.");
  }
}
