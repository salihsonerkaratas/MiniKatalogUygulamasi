import 'package:flutter_test/flutter_test.dart';
import 'package:mini_katalog_uygulamasi/main.dart';

void main() {
  testWidgets('Mini Catalog App smoke test', (WidgetTester tester) async {
    // Build our app and trigger a frame.
    await tester.pumpWidget(const MiniCatalogApp());

    // Verify that our welcome screen is shown with correct title and button
    expect(find.text('MİNİ KATALOG'), findsOneWidget);
    expect(find.text('Kataloğu İncele'), findsOneWidget);
  });
}
