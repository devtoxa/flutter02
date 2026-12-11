import 'package:material_ui/material_ui.dart';

void main(){
  runApp(TestItemBuiler());
}

class TestItemBuiler extends StatefulWidget{
  const TestItemBuiler({super.key});
  @override
  State<TestItemBuiler> createState() => _TestItemBuilerState();
}

class _TestItemBuilerState extends State<TestItemBuiler>{
  final postList = [
    {
      "title" : "TITLE1",
      "color" : Colors.amber,
    },
    {
      "title" : "TITLE2",
      "color" : Colors.blueAccent
    },
    {
      "title" : "TITLE3",
      "color" : Colors.greenAccent
    },
    {
      "title" : "TITLE4",
      "color" : Colors.pinkAccent,
    }
  ];
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home:  Scaffold(
        appBar: AppBar(
          title : Text('ListView itemBuilder'),
          backgroundColor: Colors.purpleAccent,
        ),
        body: ListView.builder(
               itemCount: postList.length,
               itemBuilder: (BuildContext context, int index){
                return postContainer(
                  title: postList[index]['title'] as String   ,
                  colorName: postList[index]['color'] as Color 
                );
               }
              )
        ),
      );
  }
}

Container postContainer({String title = 'Title', Color colorName = Colors.black12}){
  return Container(
    child: Column(
      children: [
        Container(
          height: 40,
          alignment: Alignment.centerLeft,
          padding: EdgeInsets.only(left: 10),
          child: Text(title),
        ),
        Container(
          height: 230,color: colorName
        )
      ],
    ),
  );
}
