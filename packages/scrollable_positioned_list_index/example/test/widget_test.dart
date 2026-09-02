import 'package:flutter_test/flutter_test.dart';

import 'package:scrollable_positioned_list_index_example/main.dart';

void main() {
  testWidgets('renders the outline index example', (tester) async {
    await tester.pumpWidget(const ExampleApp());

    expect(find.text('Scrollable Outline Index Demo'), findsOneWidget);
    expect(find.text('Introduction'), findsOneWidget);
  });
}
