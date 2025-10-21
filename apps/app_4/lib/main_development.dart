import 'package:app_4/app/app.dart';
import 'package:app_4/bootstrap.dart';

Future<void> main() async {
  await bootstrap(() => const App());
}
