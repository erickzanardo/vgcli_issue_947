import 'package:app_2/app/app.dart';
import 'package:app_2/bootstrap.dart';

Future<void> main() async {
  await bootstrap(() => const App());
}
