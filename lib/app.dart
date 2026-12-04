import 'package:cerradovivo/pages/home_page.dart';
import 'package:material_ui/material_ui.dart';

class CerradoVivoApp extends StatelessWidget {
  const CerradoVivoApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Cerrado Vivo',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: const Color.fromARGB(255, 38, 73, 197)),
        useMaterial3: true,
      ),
      home: const HomePage(),
    );
  }
}