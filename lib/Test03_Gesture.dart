
import 'package:material_ui/material_ui.dart';

void main(){
  runApp(GestureTest());
}

class GestureTest extends StatefulWidget {
  const GestureTest({super.key});

  @override
  State<StatefulWidget> createState() => _GestureTestState();
}

// GestureDetector :  사용자제스처(터치 이벤트)를 감지하게 해주는 위젯
class _GestureTestState extends State<GestureTest>{
  bool lightFlag = true;
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home : Scaffold(
        backgroundColor: lightFlag ? Colors.white : Colors.greenAccent ,
        body:  Container(
          alignment:  Alignment.center,
          child: GestureDetector(
            onTap: (){
              setState(() {
                lightFlag = lightFlag == true ? false : true ;
              });
            },
            onDoubleTap: (){
              print('onDoubleTap onDoubleTap onDoubleTap');

            },
            onLongPress: (){
              print('onLongPress onLongPress onLongPress');
            },
            child: Container(
              alignment: Alignment.center,
              color:  Colors.lightGreen,
              width: 300,
              height: 100,
              child: Text('Light/Dart Button'),
            ),

          ),
        ),
      )
    );
  }
}