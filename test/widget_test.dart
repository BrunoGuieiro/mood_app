import 'package:flutter_test/flutter_test.dart';

import 'package:mood_app/main.dart';

void main() {
  testWidgets('Mood App renders correctly', (WidgetTester tester) async {
    await tester.pumpWidget(const MoodApp());

    expect(find.text('Mood App'), findsWidgets);
    expect(find.text('Feliz'), findsOneWidget);
    expect(find.text('Calmo'), findsOneWidget);
    expect(find.text('Animado'), findsOneWidget);
    expect(find.text('Triste'), findsOneWidget);
    expect(find.text('Surpreso'), findsOneWidget);
  });
}
