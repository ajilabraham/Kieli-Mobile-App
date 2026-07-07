import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';

import 'app/kieli_app.dart';

void main() {
  // ProviderScope is the composition root: Riverpod is the DI system
  // (Handbook §3 — service locators are forbidden).
  runApp(const ProviderScope(child: KieliApp()));
}
