import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:desain_layout/main.dart';
import 'package:desain_layout/screens/product_grid_screen.dart';

void main() {
  testWidgets('ProductGridScreen displays app bar', (
    WidgetTester tester,
  ) async {
    await tester.pumpWidget(MaterialApp(home: ProductGridScreen()));

    expect(find.text('Daftar Produk'), findsOneWidget);
  });

  testWidgets('ProductGridScreen displays products', (
    WidgetTester tester,
  ) async {
    await tester.pumpWidget(MaterialApp(home: ProductGridScreen()));

    await tester.pump(); // Tunggu data loading

    // Cek apakah ada produk yang ditampilkan
    expect(find.text('Smartphone X1'), findsOneWidget);
    expect(find.text('Rp 2.999.000'), findsOneWidget);
  });

  testWidgets('ProductCard tap shows snackbar', (WidgetTester tester) async {
    await tester.pumpWidget(MaterialApp(home: ProductGridScreen()));

    await tester.pump();

    // Tap product pertama
    await tester.tap(find.text('Smartphone X1').first);
    await tester.pump();

    // Cek snackbar muncul
    expect(
      find.text('Smartphone X1 ditambahkan ke keranjang!'),
      findsOneWidget,
    );
  });
}
