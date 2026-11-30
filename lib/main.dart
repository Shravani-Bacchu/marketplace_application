// ignore_for_file: library_private_types_in_public_api

import 'package:material_ui/material_ui.dart';
import 'view/login_page.dart';
import 'package:firebase_core/firebase_core.dart';
import 'firebase_options.dart';


Future<void> main() async {
  WidgetsFlutterBinding.ensureInitialized();

  await Firebase.initializeApp(
    options: DefaultFirebaseOptions.currentPlatform,
  );

  runApp(const MyApp());
}

void mainfunction() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'MarketPlace Application',
      theme: ThemeData(
        primarySwatch: Colors.blue,
      ),
      home:  LoginPage()
    );
  }
}

