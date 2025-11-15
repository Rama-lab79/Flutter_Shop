import 'package:flutter/material.dart';
import '../models/product_model.dart';
import '../widgets/product_grid_view.dart';

class ProductGridScreen extends StatelessWidget {
  // Dummy data produk
  final List<Product> products = [
    Product(
      name: "Smartphone X1",
      price: 2999000,
      image: "📱",
      colorValue: 0xFFE3F2FD,
    ),
    Product(
      name: "Laptop Pro",
      price: 12999000,
      image: "💻",
      colorValue: 0xFFE8F5E8,
    ),
    Product(
      name: "Headphone Wireless",
      price: 899000,
      image: "🎧",
      colorValue: 0xFFF3E5F5,
    ),
    Product(
      name: "Smart Watch",
      price: 1599000,
      image: "⌚",
      colorValue: 0xFFFFF3E0,
    ),
    Product(
      name: "Camera DSLR",
      price: 8999000,
      image: "📷",
      colorValue: 0xFFFFEBEE,
    ),
    Product(
      name: "Tablet Mini",
      price: 4599000,
      image: "📱",
      colorValue: 0xFFE0F2F1,
    ),
    Product(
      name: "Gaming Mouse",
      price: 499000,
      image: "🖱️",
      colorValue: 0xFFEDE7F6,
    ),
    Product(
      name: "Keyboard Mech",
      price: 799000,
      image: "⌨️",
      colorValue: 0xFFEFEBE9,
    ),
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.grey[50],
      appBar: AppBar(
        title: Text(
          "Daftar Produk",
          style: TextStyle(fontWeight: FontWeight.w600, color: Colors.white),
        ),
        backgroundColor: Colors.blue[700],
        elevation: 0,
        centerTitle: true,
      ),
      body: Padding(
        padding: const EdgeInsets.all(16.0),
        child: ProductGridView(products: products),
      ),
    );
  }
}
