<<<<<<< HEAD
import 'package:flutter/material.dart';

class Header extends StatelessWidget {
  const Header(this.heading, {super.key});

  final String heading;

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.all(8),
      child: Text(heading, style: Theme.of(context).textTheme.titleLarge),
    );
  }
=======
// Copyright 2022 The Flutter Authors. All rights reserved.
// Use of this source code is governed by a BSD-style license that can be
// found in the LICENSE file.

import 'package:material_ui/material_ui.dart';

class Header extends StatelessWidget {
  const Header(this.heading, {super.key});
  final String heading;

  @override
  Widget build(BuildContext context) => Padding(
    padding: const EdgeInsets.all(8.0),
    child: Text(heading, style: const TextStyle(fontSize: 24)),
  );
>>>>>>> 19d36c07a75bf12394c31f5c21563a292a9ad0f2
}

class Paragraph extends StatelessWidget {
  const Paragraph(this.content, {super.key});
<<<<<<< HEAD

  final String content;

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 8, vertical: 4),
      child: Text(content, style: Theme.of(context).textTheme.bodyLarge),
    );
  }
=======
  final String content;
  @override
  Widget build(BuildContext context) => Padding(
    padding: const EdgeInsets.symmetric(horizontal: 8, vertical: 4),
    child: Text(content, style: const TextStyle(fontSize: 18)),
  );
>>>>>>> 19d36c07a75bf12394c31f5c21563a292a9ad0f2
}

class IconAndDetail extends StatelessWidget {
  const IconAndDetail(this.icon, this.detail, {super.key});
<<<<<<< HEAD

=======
>>>>>>> 19d36c07a75bf12394c31f5c21563a292a9ad0f2
  final IconData icon;
  final String detail;

  @override
<<<<<<< HEAD
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.all(8),
      child: Row(
        children: [
          Icon(icon),
          const SizedBox(width: 8),
          Text(detail, style: Theme.of(context).textTheme.bodyLarge),
        ],
      ),
    );
  }
=======
  Widget build(BuildContext context) => Padding(
    padding: const EdgeInsets.all(8.0),
    child: Row(
      children: [
        Icon(icon),
        const SizedBox(width: 8),
        Text(detail, style: const TextStyle(fontSize: 18)),
      ],
    ),
  );
>>>>>>> 19d36c07a75bf12394c31f5c21563a292a9ad0f2
}

class StyledButton extends StatelessWidget {
  const StyledButton({required this.child, required this.onPressed, super.key});
<<<<<<< HEAD

  final Widget child;
  final VoidCallback onPressed;

  @override
  Widget build(BuildContext context) {
    return OutlinedButton(
      style: OutlinedButton.styleFrom(
        side: const BorderSide(color: Colors.deepPurple),
      ),
      onPressed: onPressed,
      child: child,
    );
  }
=======
  final Widget child;
  final void Function() onPressed;

  @override
  Widget build(BuildContext context) => OutlinedButton(
    style: OutlinedButton.styleFrom(
      side: const BorderSide(color: Colors.deepPurple),
    ),
    onPressed: onPressed,
    child: child,
  );
>>>>>>> 19d36c07a75bf12394c31f5c21563a292a9ad0f2
}
