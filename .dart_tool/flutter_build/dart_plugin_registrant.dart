//
// Generated file. Do not edit.
// This file is generated from template in file `flutter_tools/lib/src/flutter_plugins.dart`.
//

// @dart = 3.14

import 'dart:io'; // flutter_ignore: dart_io_import.
import 'package:cross_file_android/cross_file_android.dart' as cross_file_android;
import 'package:cross_file_darwin/cross_file_darwin.dart' as cross_file_darwin;
import 'package:cross_file_io/cross_file_io.dart' as cross_file_io;
import 'package:file_picker_linux/file_picker_linux.dart' as file_picker_linux;
import 'package:cross_file_darwin/cross_file_darwin.dart' as cross_file_darwin;
import 'package:cross_file_io/cross_file_io.dart' as cross_file_io;

@pragma('vm:entry-point')
class _PluginRegistrant {

  @pragma('vm:entry-point')
  static void register() {
    if (Platform.isAndroid) {
      try {
        cross_file_android.CrossFileAndroid.registerWith();
      } catch (err) {
        print(
          '`cross_file_android` threw an error: $err. '
          'The app may not function as expected until you remove this plugin from pubspec.yaml'
        );
      }

    } else if (Platform.isIOS) {
      try {
        cross_file_darwin.CrossFileDarwin.registerWith();
      } catch (err) {
        print(
          '`cross_file_darwin` threw an error: $err. '
          'The app may not function as expected until you remove this plugin from pubspec.yaml'
        );
      }

    } else if (Platform.isLinux) {
      try {
        cross_file_io.CrossFileIO.registerWith();
      } catch (err) {
        print(
          '`cross_file_io` threw an error: $err. '
          'The app may not function as expected until you remove this plugin from pubspec.yaml'
        );
      }

      try {
        file_picker_linux.FilePickerLinux.registerWith();
      } catch (err) {
        print(
          '`file_picker_linux` threw an error: $err. '
          'The app may not function as expected until you remove this plugin from pubspec.yaml'
        );
      }

    } else if (Platform.isMacOS) {
      try {
        cross_file_darwin.CrossFileDarwin.registerWith();
      } catch (err) {
        print(
          '`cross_file_darwin` threw an error: $err. '
          'The app may not function as expected until you remove this plugin from pubspec.yaml'
        );
      }

    } else if (Platform.isWindows) {
      try {
        cross_file_io.CrossFileIO.registerWith();
      } catch (err) {
        print(
          '`cross_file_io` threw an error: $err. '
          'The app may not function as expected until you remove this plugin from pubspec.yaml'
        );
      }

    }
  }
}
