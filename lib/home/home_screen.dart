import 'package:flutter/material.dart';

class CounterScreen extends StatefulWidget{
  @override
  State<StatefulWidget> createState() {
    return CounterScreenState();
  }



  }

  class CounterScreenState extends State<CounterScreen>{
   int count=0;
  @override
  Widget build(BuildContext context) {
    return Scaffold(

      appBar: AppBar(

        backgroundColor: Colors.blue,
        title: Text('Counter APP'),
        centerTitle: true,
      ),

      body: Container(
        alignment: Alignment.center,
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,

          children: [
            Text('$count' ,style: TextStyle(fontWeight: FontWeight.bold,fontSize: 24),),
            FloatingActionButton(onPressed: (){
              count++;
              setState(() {

              });
              print('$count');
            },child:Icon(Icons.add) ,)
          ],
        ),
      ),

    );
  }


  }




/*

 */