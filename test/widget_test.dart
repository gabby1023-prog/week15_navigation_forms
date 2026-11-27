import 'package:flutter_test/flutter_test.dart';
import 'package:week15_navigation_forms/main.dart';

void main() {
  testWidgets('Registration Form renders', (WidgetTester tester) async {
    await tester.pumpWidget(const Week15NavigationApp());
    expect(find.text('Registration Form'), findsOneWidget);
  });
}
