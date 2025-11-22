import 'package:flutter/material.dart';
import '../models/category.dart';
import '../models/product.dart';

final List<Category> categories = [
  Category(name: 'Fashion', icon: Icons.checkroom, color: Colors.pink),
  Category(name: 'Furniture', icon: Icons.chair, color: Colors.brown),
  Category(name: 'Buku', icon: Icons.menu_book, color: Colors.deepOrange),
];

final List<Product> products = [
  // Fashion
  Product(
    name: 'Kaos Polos',
    category: 'Fashion',
    price: 75000,
    icon: Icons.shopping_bag,
  ),
  Product(
    name: 'Jaket Denim',
    category: 'Fashion',
    price: 250000,
    icon: Icons.checkroom,
  ),
  Product(
    name: 'Sepatu Sneakers',
    category: 'Fashion',
    price: 450000,
    icon: Icons.ice_skating,
  ),
  Product(
    name: 'Tas Ransel',
    category: 'Fashion',
    price: 180000,
    icon: Icons.backpack,
  ),
  // Furniture
  Product(
    name: 'Kursi Kantor',
    category: 'Furniture',
    price: 850000,
    icon: Icons.chair,
  ),
  Product(
    name: 'Meja Belajar',
    category: 'Furniture',
    price: 1200000,
    icon: Icons.table_restaurant,
  ),
  Product(
    name: 'Lemari Pakaian',
    category: 'Furniture',
    price: 2500000,
    icon: Icons.door_sliding,
  ),
  Product(
    name: 'Rak Buku',
    category: 'Furniture',
    price: 650000,
    icon: Icons.shelves,
  ),
  // Buku
  Product(
    name: 'Novel Petualangan',
    category: 'Buku',
    price: 85000,
    icon: Icons.menu_book,
  ),
  Product(
    name: 'Komik Manga',
    category: 'Buku',
    price: 45000,
    icon: Icons.auto_stories,
  ),
  Product(
    name: 'Buku Motivasi',
    category: 'Buku',
    price: 95000,
    icon: Icons.book,
  ),
  Product(
    name: 'Ensiklopedia',
    category: 'Buku',
    price: 350000,
    icon: Icons.import_contacts,
  ),
];
