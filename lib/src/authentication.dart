<<<<<<< HEAD
import 'package:flutter/material.dart';
import 'package:go_router/go_router.dart';
=======
// Copyright 2022 The Flutter Authors. All rights reserved.
// Use of this source code is governed by a BSD-style license that can be
// found in the LICENSE file.

import 'package:go_router/go_router.dart';
import 'package:material_ui/material_ui.dart';
>>>>>>> 19d36c07a75bf12394c31f5c21563a292a9ad0f2

import 'widgets.dart';

class AuthFunc extends StatelessWidget {
  const AuthFunc({super.key, required this.loggedIn, required this.signOut});

  final bool loggedIn;
<<<<<<< HEAD
  final VoidCallback signOut;
=======
  final void Function() signOut;
>>>>>>> 19d36c07a75bf12394c31f5c21563a292a9ad0f2

  @override
  Widget build(BuildContext context) {
    return Row(
      children: [
        Padding(
          padding: const EdgeInsets.only(left: 24, bottom: 8),
          child: StyledButton(
            onPressed: () {
<<<<<<< HEAD
              if (loggedIn) {
                signOut();
              } else {
                context.push('/sign-in');
              }
            },
            child: Text(loggedIn ? 'Logout' : 'RSVP'),
          ),
        ),
        if (loggedIn)
          Padding(
            padding: const EdgeInsets.only(left: 24, bottom: 8),
            child: StyledButton(
              onPressed: () => context.push('/profile'),
              child: const Text('Profile'),
            ),
          ),
=======
              !loggedIn ? context.push('/sign-in') : signOut();
            },
            child: !loggedIn ? const Text('RSVP') : const Text('Logout'),
          ),
        ),
        Visibility(
          visible: loggedIn,
          child: Padding(
            padding: const EdgeInsets.only(left: 24, bottom: 8),
            child: StyledButton(
              onPressed: () {
                context.push('/profile');
              },
              child: const Text('Profile'),
            ),
          ),
        ),
>>>>>>> 19d36c07a75bf12394c31f5c21563a292a9ad0f2
      ],
    );
  }
}
