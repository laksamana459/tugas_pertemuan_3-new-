import 'package:flutter/material.dart';
import 'package:flutter_pertemuan_2/ui/produk_form.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Menampilkan hello world', // Judul sesuai tutorial
      debugShowCheckedModeBanner: false,
      home: Produkform(),
    );
  }
}