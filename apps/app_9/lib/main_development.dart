import 'package:app_9/app/app.dart';
import 'package:app_9/bootstrap.dart';

Future<void> main() async {
  await bootstrap(() => const App());
}
