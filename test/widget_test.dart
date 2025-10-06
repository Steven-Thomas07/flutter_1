// This is a basic Flutter widget test.
//
// To perform an interaction with a widget in your test, use the WidgetTester
// utility in the flutter_test package. For example, you can send tap and scroll
// gestures. You can also use WidgetTester to find child widgets in the widget
// tree, read text, and verify that the values of widget properties are correct.

import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';

import 'package:flutter_application_1/main.dart';

void main() {
  testWidgets('Smoke test: main screen shows welcome text and button', (WidgetTester tester) async {
    // Build the app and wait for animations to settle.
    await tester.pumpWidget(ScienceFairApp());
    await tester.pumpAndSettle();

    // Verify expected UI elements from lib/main.dart are present.
    expect(find.text('Welcome to Science Fair 2025'), findsOneWidget);
    expect(find.text('View Schedule'), findsOneWidget);
    expect(find.byType(ElevatedButton), findsOneWidget);
  });
}
