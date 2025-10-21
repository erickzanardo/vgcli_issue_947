// Ignore for testing purposes
// ignore_for_file: prefer_const_constructors

import 'package:app_5/app/app.dart';
import 'package:app_5/counter/counter.dart';
import 'package:flutter_test/flutter_test.dart';

void main() {
  group('App', () {
    testWidgets('renders CounterPage', (tester) async {
      await tester.pumpWidget(App());
      expect(find.byType(CounterPage), findsOneWidget);
    });
  });
}
