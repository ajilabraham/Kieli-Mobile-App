import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:kieli/app/kieli_app.dart';

void main() {
  testWidgets('foundation shell renders with semantics', (tester) async {
    final semantics = tester.ensureSemantics();
    await tester.pumpWidget(const ProviderScope(child: KieliApp()));

    expect(find.text('Kieli'), findsOneWidget);

    // Accessibility baseline: the wordmark carries a semantic label from day one.
    expect(
      find.bySemanticsLabel('Kieli. Work. Learn. Belong.'),
      findsOneWidget,
    );
    semantics.dispose();
  });
}
