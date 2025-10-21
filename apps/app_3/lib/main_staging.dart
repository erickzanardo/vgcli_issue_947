import 'package:app_3/app/app.dart';
import 'package:app_3/bootstrap.dart';

Future<void> main() async {
  await bootstrap(() => const App());
}
