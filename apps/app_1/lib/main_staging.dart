import 'package:app_1/app/app.dart';
import 'package:app_1/bootstrap.dart';

Future<void> main() async {
  await bootstrap(() => const App());
}
