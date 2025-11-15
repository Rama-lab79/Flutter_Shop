import 'package:flutter/material.dart'; // IMPORT INI YANG DITAMBAH

class Product {
  final String name;
  final int price;
  final String image;
  final int colorValue;

  Product({
    required this.name,
    required this.price,
    required this.image,
    required this.colorValue,
  });

  // Helper method to get Color from colorValue
  Color get color => Color(colorValue);
}
