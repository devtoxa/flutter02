import 'package:material_ui/material_ui.dart';

void main() {
  runApp(TestView());
}

class TestView extends StatefulWidget {
  const TestView({super.key});

  @override
  State<TestView> createState() => _TestViewState();
}

class _TestViewState extends State<TestView> {
  int count = 0;
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(title: Text('Test01 App Title')),
        body: Container(
          child: ListView(
            padding: EdgeInsets.zero,
            children: [
              ListTile(title: Text('Menu1')),
              Container(color: Colors.amber),
              ListTile(title: Text('Menu2')),
              Container(color: Colors.blueAccent),
              ListTile(title: Text('Menu3')),
              Container(color: Colors.greenAccent),
            ],
          ),
        ),

      ),
    );
  }
}
