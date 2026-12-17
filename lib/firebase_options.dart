// ignore_for_file: lines_longer_than_80_chars
import 'package:firebase_core/firebase_core.dart' show FirebaseOptions;
import 'package:flutter/foundation.dart'
    show defaultTargetPlatform, kIsWeb, TargetPlatform;

class DefaultFirebaseOptions {
  static FirebaseOptions get currentPlatform {
    final options = _optionsForPlatform();
    if (options.apiKey.isEmpty ||
        options.appId.isEmpty ||
        options.messagingSenderId.isEmpty ||
        options.projectId.isEmpty) {
      throw StateError(
        'Firebase configuration is missing. Run flutterfire configure.',
      );
    }
    return options;
  }

  static FirebaseOptions _optionsForPlatform() {
    if (kIsWeb) {
      return web;
    }

    switch (defaultTargetPlatform) {
      case TargetPlatform.android:
        return android;
      case TargetPlatform.iOS:
        return ios;
      case TargetPlatform.macOS:
        return macos;
      default:
        throw UnsupportedError(
          'DefaultFirebaseOptions are not supported for this platform.',
        );
    }
  }

  static const FirebaseOptions web = FirebaseOptions(
    apiKey: 'AIzaSyCv-JSduJ04HRIK-hmTXBooLYbOeU9bMNg',
    appId: '1:1052785476250:web:dd54df211a3cab74189523',
    messagingSenderId: '1052785476250',
    projectId: 'project-12-b1fb8',
    authDomain: 'project-12-b1fb8.firebaseapp.com',
    storageBucket: 'project-12-b1fb8.firebasestorage.app',
    measurementId: 'G-8LEVQ0R42N',
  );

  static const FirebaseOptions android = FirebaseOptions(
    apiKey: 'AIzaSyBJFVdhLHcuvjqSVrufJUEr3OckaD8_JxI',
    appId: '1:1052785476250:android:63c9cfc21a82c683189523',
    messagingSenderId: '1052785476250',
    projectId: 'project-12-b1fb8',
    storageBucket: 'project-12-b1fb8.firebasestorage.app',
  );
  static const FirebaseOptions ios = FirebaseOptions(
    apiKey: 'AIzaSyBkJDnIA-Pq4bF1Pkj8q8xgfEDjaUrx_-Y',
    appId: '1:1052785476250:ios:1e61adb4859db9c5189523',
    messagingSenderId: '1052785476250',
    projectId: 'project-12-b1fb8',
    storageBucket: 'project-12-b1fb8.firebasestorage.app',
    iosBundleId: 'com.example.flutterApplication12',
  );
  static const FirebaseOptions macos = FirebaseOptions(
    apiKey: '',
    appId: '',
    messagingSenderId: '',
    projectId: '',
  );
}
