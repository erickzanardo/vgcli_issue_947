import 'package:app_5/app/app.dart';
import 'package:app_5/bootstrap.dart';

Future<void> main() async {
  await bootstrap(() => const App());
}
