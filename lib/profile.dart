import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          title: const Text("Profile Picture"),
          backgroundColor: Colors.blueAccent,
        ),
        body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              // Widget Ikon (Bisa dianggap sebagai foto profil)
              const Icon(Icons.account_circle, size: 100, color: Colors.blue),

              // Widget Teks Nama
              const Text(
                "Eni Lutfianisa",
                style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
              ),

              // Widget Teks Deskripsi
              const Text("Siswa SMK Multimedia - Belajar Flutter"),

              const SizedBox(height: 20), // Memberi jarak kosong
              // Widget Row untuk info tambahan
              Row(
                mainAxisAlignment: MainAxisAlignment.center,
                children: const [
                  Icon(Icons.location_on, color: Colors.red),
                  Text("Jakarta, Indonesia"),
                ],
              ),
              const SizedBox(height: 20), // Memberi jarak kosong
              Row(
                mainAxisAlignment: MainAxisAlignment.center,
                children: const [
                  Icon(Icons.phone, color: Colors.red),
                  SizedBox(width: 8),
                  Text("082353238118"),
                ],
              ),
            ],
          ),
        ),
      ),
    );
  }
}
