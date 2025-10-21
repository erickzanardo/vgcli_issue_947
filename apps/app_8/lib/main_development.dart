import 'package:app_8/app/app.dart';
import 'package:app_8/bootstrap.dart';

Future<void> main() async {
  await bootstrap(() => const App());
}
