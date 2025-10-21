import 'package:app_7/app/app.dart';
import 'package:app_7/bootstrap.dart';

Future<void> main() async {
  await bootstrap(() => const App());
}
