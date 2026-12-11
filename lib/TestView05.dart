import 'package:material_ui/material_ui.dart';
void main(){
  runApp(Testview05());
}

class Testview05 extends StatefulWidget {
  const Testview05({super.key});

  @override
  State<Testview05> createState() => _Testview05State();
}

class _Testview05State extends State<Testview05> {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
       home: Scaffold(
         body:  ListView(   // Column 을 사용하면 화면범위 벗어남 ==> ListView
           scrollDirection: Axis.vertical,
           children: [
             Container(
               height: 40,
               alignment: Alignment.centerLeft,
               padding: EdgeInsets.only(left: 10),
               child: Text('TITLE1'),
             ),
             Container(height: 230, color: Colors.pink,),
             Container(
               height: 40,
               alignment: Alignment.centerLeft,
               padding: EdgeInsets.only(left: 10),
               child: Text('TITLE2'),
             ),
             Container(height: 230, color: Colors.blue,),
             Container(
               height: 40,
               alignment: Alignment.centerLeft,
               padding: EdgeInsets.only(left: 10),
               child: Text('TITLE3'),
             ),
             Container(height: 230, color: Colors.redAccent,),
             Container(
               height: 40,
               alignment: Alignment.centerLeft,
               padding: EdgeInsets.only(left: 10),
               child: Text('TITLE4'),
             ),
             Container(height: 230, color: Colors.grey,),
             Container(
               height: 40,
               alignment: Alignment.centerLeft,
               padding: EdgeInsets.only(left: 10),
               child: Text('TITLE5'),
             ),
             Container(height: 230, color: Colors.orange,),
           ],
         ),
       ),
    );
  }
}
