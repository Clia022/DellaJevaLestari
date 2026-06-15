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
          title: const Text("Profil Pertamaku"),
          backgroundColor: Colors.blueAccent,
        ),
        body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              // Widget Ikon (Bisa dianggap sebagai foto profil)

            CircleAvatar(
              radius: 60,
              backgroundColor: const Color.fromARGB(255, 106, 183, 246),
              child: CircleAvatar(
                radius: 55,
               backgroundImage: AssetImage('lope.jpeg'), // Mengambil dari folder assets
              ),
            ),
              // Widget Teks Nama
              const Text(
                "Della Jeva Lestari",
                style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
              ),

              // Widget Teks Deskripsi
              const Text("Siswa SMK Multimedia - Belajar Flutter"),
              const Text("lorem ipsum dolor sit amet, consectetur adipiscing elit, sed do eiusmod tempor incididunt ut labore et dolore magna aliqua."),

              const SizedBox(height: 20), // Memberi jarak kosong
              // Widget Row untuk info tambahan
              Row(
                mainAxisAlignment: MainAxisAlignment.center,
                children: const [
                  Icon(Icons.location_on, color: Colors.red),
                  SizedBox(width: 8),
                  Text("Jakarta, Indonesia"),
                ],
              ),

              const SizedBox(height: 20), // Memberi jarak kosong
              Row(
                mainAxisAlignment: MainAxisAlignment.center,
                children: const [
                  Icon(Icons.phone, color: Colors.red),
                  SizedBox(width: 8),
                  Text("08123456789"),
                ],
              ),
            ],
          ),
        ),
      ),
    );
  }
}