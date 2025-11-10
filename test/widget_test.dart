import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';

import 'package:flutter_application_1/main.dart';

void main() {
  testWidgets('Smoke test: main screen shows welcome text and button', (WidgetTester tester) async {
  await tester.pumpWidget(MyApp());
    await tester.pumpAndSettle();

  expect(find.text('Welcome User!!'), findsOneWidget);
  expect(find.text('Submit'), findsOneWidget);
    expect(find.byType(ElevatedButton), findsOneWidget);
  }, skip: true);
}
