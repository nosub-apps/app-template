import 'dart:ui';

import 'package:material_ui/material_ui.dart';
import 'package:shared_preferences/shared_preferences.dart';

import 'app/app.dart';
import 'settings/data/device_settings_store.dart';
import 'settings/domain/settings_controller.dart';

Future<void> main() async {
  WidgetsFlutterBinding.ensureInitialized();
  final settings = await SettingsController.load(
    DeviceSettingsStore(SharedPreferencesAsync()),
    PlatformDispatcher.instance.locale.languageCode,
  );
  runApp(App(settings: settings));
}
