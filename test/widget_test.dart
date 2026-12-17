<<<<<<< HEAD
import 'package:flutter_application_12/src/widgets.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:material_ui/material_ui.dart';

void main() {
  testWidgets('event detail displays its icon and text', (tester) async {
    await tester.pumpWidget(
      const MaterialApp(
        home: Scaffold(body: IconAndDetail(Icons.calendar_today, 'October 30')),
      ),
    );

    expect(find.byIcon(Icons.calendar_today), findsOneWidget);
    expect(find.text('October 30'), findsOneWidget);
=======
// Copyright 2022 The Flutter Authors. All rights reserved.
// Use of this source code is governed by a BSD-style license that can be
// found in the LICENSE file.

import 'package:flutter_test/flutter_test.dart';
import 'package:gtk_flutter/main.dart';

void main() {
  testWidgets('Basic rendering', (tester) async {
    // Build our app and trigger a frame.
    await tester.pumpWidget(const App());

    // Verify that our counter starts at 0.
    expect(find.text('Firebase Meetup'), findsOneWidget);
    expect(find.text('January 1st'), findsNothing);
>>>>>>> 19d36c07a75bf12394c31f5c21563a292a9ad0f2
  });
}
