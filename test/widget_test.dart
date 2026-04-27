import 'package:flutter_test/flutter_test.dart';

import 'package:flutter_lab06/main.dart';

void main() {
  testWidgets('Home screen shows menu items and navigates', (tester) async {
    await tester.pumpWidget(const TecsupApp());

    expect(find.text('Flutter Lab 06'), findsOneWidget);
    expect(find.text('Cursos'), findsOneWidget);
    expect(find.text('Perfil'), findsOneWidget);
    expect(find.text('Acerca de'), findsOneWidget);
    expect(find.text('Contacto'), findsOneWidget);

    await tester.tap(find.text('Cursos'));
    await tester.pumpAndSettle();
    expect(find.text('Aplicaciones Moviles Multiplataforma'), findsOneWidget);

    await tester.tap(find.byTooltip('Back'));
    await tester.pumpAndSettle();

    await tester.tap(find.text('Perfil'));
    await tester.pumpAndSettle();
    expect(find.text('Estudiante Tecsup'), findsOneWidget);
  });
}
