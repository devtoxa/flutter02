
import 'package:material_ui/material_ui.dart';

void main(){
  runApp(const MyWidget());
}

class MyWidget extends StatelessWidget {
  const new({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo Main01',
    );
  }
}