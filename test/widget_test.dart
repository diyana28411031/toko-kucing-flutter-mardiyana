import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';

import 'package:toko_kucing/main.dart'; // Sesuaikan dengan nama paket Anda jika berbeda

void main() {
  testWidgets('Counter increments smoke test', (WidgetTester tester) async {
    // Build our app and trigger a frame.
    await tester.pumpWidget(const PawtopiaApp());

    // Verify that our splash screen or app loads properly.
    expect(find.byType(MaterialApp), findsOneWidget);
  });
}