import 'package:flutter/material.dart';

/// Root widget of the Kieli application.
///
/// Milestone F0.1 scope: a compiling, testable shell. Design tokens, routing,
/// and network clients arrive in F0.4; this file's job is to exist, build
/// green, and carry the accessibility baseline from the very first screen
/// (Handbook §6: semantics from day one, no style literals in features —
/// the placeholder styling below lives at the app root and is replaced by
/// the design system in F0.4).
class KieliApp extends StatelessWidget {
  const KieliApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Kieli',
      theme: ThemeData(useMaterial3: true),
      home: const _FoundationScreen(),
    );
  }
}

/// Temporary foundation screen, replaced by real routing in F0.4.
class _FoundationScreen extends StatelessWidget {
  const _FoundationScreen();

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Semantics(
          label: 'Kieli. Work. Learn. Belong.',
          child: const ExcludeSemantics(
            child: Text(
              'Kieli',
              style: TextStyle(fontSize: 40, fontWeight: FontWeight.w700),
            ),
          ),
        ),
      ),
    );
  }
}
