import 'package:material_ui/material_ui.dart';

void main(){
  runApp(TestView());
}
class TestView extends StatefulWidget{
  const TestView({super.key});

  @override
  State<TestView> createState() => _TestViewState();
}
class _TestViewState extends State<TestView>{
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(title: Text('Test02 App Title'),),
        drawer: Drawer(
          child: ListView(
            padding: EdgeInsets.zero,
            children: [
              const DrawerHeader(
                decoration : BoxDecoration(color : Colors.green),
                child : Text('Draw header'),
                
              ),
              const ListTile(title : Text('Draw Menu'), textColor : Colors.green)  
            ],
          ),

        ),
        body : Container(
          width: MediaQuery.sizeOf(context).width,//현재 앱의 실행 기기 너비 의 픽셀 사용
          height: MediaQuery.sizeOf(context).height,
          child: Stack(
            alignment: AlignmentDirectional.topStart,
            children: [
              Container(
                width: 200,
                height: 200,
                color: Colors.amber,
              ),
              Container(
                width: 200,
                height: 200,
                margin: EdgeInsets.only(left: 50, top: 50),
                color: Colors.blueAccent,
              ),
              Container(
                width: 200,
                height: 200,
                margin: EdgeInsets.only(left: 100, top: 100),
                color: Colors.redAccent,
              ),
            ],
          ),
        ),
      ),
    );
  }
}