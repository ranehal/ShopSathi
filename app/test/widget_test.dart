import 'package:flutter_test/flutter_test.dart';
import 'package:shopsathi/main.dart';

void main() {
  testWidgets('ShopSathiApp loads smoke test', (WidgetTester tester) async {
    await tester.pumpWidget(const ShopSathiApp());
    expect(find.text('ShopSathi'), findsWidgets);
    expect(find.text('Discounts are loud. History is honest.'), findsOneWidget);
  });
}
