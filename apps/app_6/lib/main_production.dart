import 'package:app_6/app/app.dart';
import 'package:app_6/bootstrap.dart';

Future<void> main() async {
  await bootstrap(() => const App());
}
