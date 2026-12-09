import 'package:firebase_core/firebase_core.dart' show FirebaseOptions;
import 'package:flutter/foundation.dart'
    show defaultTargetPlatform, kIsWeb, TargetPlatform;

class DefaultFirebaseOptions {
  static FirebaseOptions get currentPlatform {
    if (kIsWeb) {
      return web;
    }
    switch (defaultTargetPlatform) {
      case TargetPlatform.android:
        return android;
      default:
        throw UnsupportedError('Platform ini belum dikonfigurasi.');
    }
  }

  static const FirebaseOptions android = FirebaseOptions(
    apiKey: 'AIzaSyDPXtXLpL_NbzIvAiuZdiv1QJjP7T0v0vY',
    appId: '1:697232593926:android:573781d37baaffdffc5f87',
    messagingSenderId: '697232593926',
    projectId: 'pertemuan9-ed98b',
    storageBucket: 'pertemuan9-ed98b.firebasestorage.app',
  );
  static const FirebaseOptions web = FirebaseOptions(
    apiKey: 'AIzaSyA9JKUnQio4tKtYrnTKDL8RcdfonWjBaEY',
    appId: '1:697232593926:web:19e0ce07b8141936fc5f87',
    messagingSenderId: '697232593926',
    projectId: 'pertemuan9-ed98b',
    authDomain: 'pertemuan9-ed98b.firebaseapp.com',
    storageBucket: 'pertemuan9-ed98b.firebasestorage.app',
  );
}
