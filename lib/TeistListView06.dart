import 'package:material_ui/material_ui.dart';

void main() {
  runApp(ListViewTest());
}

class ListViewTest extends StatelessWidget {
  const ListViewTest({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        body: ListView(
          children: [
            postContainer(title: "Title1", colorName: Colors.orange),
            postContainer(title: "Title2", colorName: Colors.redAccent),
            postContainer(title: "Title3", colorName: Colors.blueAccent),
            postContainer(title: "Title4", colorName: Colors.greenAccent),
            postContainer(),
          ],
        ),
      ),
    );
  }
}

Container postContainer({
  String title = "Title",
  Color colorName = Colors.black12,
}) {
  return Container(
    height: 270,
    child: Column(
      children: [
        Container(
          height: 40,
          alignment: Alignment.centerLeft,
          padding: EdgeInsets.only(left: 10),
          child: Text(title),
        ),
        Container(height: 230, color: colorName),
      ],
    ),
  );
}
