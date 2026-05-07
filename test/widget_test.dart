import 'package:flutter_test/flutter_test.dart';
import 'package:myapp/main.dart';

void main() {
  testWidgets('Tugas 1 tampil', (WidgetTester tester) async {
    await tester.pumpWidget(const MyApp());

    expect(find.text('MIKI AI UMKM'), findsOneWidget);
    expect(find.text('Login'), findsOneWidget);
  });
}
