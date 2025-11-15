import 'package:flutter/material.dart';
import 'screens/product_grid_screen.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Grid Produk',
      theme: ThemeData(primarySwatch: Colors.blue),
      home: ProductGridScreen(), // PASTIKAN home didefinisikan
      debugShowCheckedModeBanner: false,
    );
  }
}
