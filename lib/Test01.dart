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
        drawer: Drawer(
          child: ListView(
            padding: EdgeInsets.zero,
            children: [
              const DrawerHeader(
                decoration: BoxDecoration(color: Colors.amber),
                child: Text('Drawer Header'),
              ),
              ListTile(title: Text('Menu1')),
            ],
          ),
        ),
        body: Container(child: Center(child: Text('COUNT NUMBER : $count'))),
        floatingActionButton: FloatingActionButton(
          onPressed: () => setState(() => count++),
          tooltip: 'TEST tooltip',
          child: Icon(Icons.mouse),
        ),
      ),
    );
  }
}
