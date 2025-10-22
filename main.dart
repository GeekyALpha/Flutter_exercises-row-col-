import 'package:flutter/material.dart';

void main() {
  
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    
    return MaterialApp(
      
      debugShowCheckedModeBanner: false,

      
      home: Scaffold(
        appBar: AppBar(
          title: const Text('My First App'),
        ),
        body:Column(
          crossAxisAlignment: CrossAxisAlignment.center,
          mainAxisAlignment: MainAxisAlignment.center,
          children:[
            Padding(
              padding:const EdgeInsets.all(2.0),
              child: Row(
                children:[
                  Container(
                   
                    height:100,
                    width:200,
                    //(4.0),
                    decoration:BoxDecoration(
                      color:Colors.blue,
                      borderRadius:BorderRadius.circular(10),

                    ),
                    child:Text('First Row'),
                  )
                ]
              )
            ),
            Padding(
                padding: const EdgeInsets.all(2.0),
                child: Row(
                    children:[
                      Container(

                        height:100,
                        width:200,
                        //(4.0),
                        decoration:BoxDecoration(
                          color:Colors.blue,
                          borderRadius:BorderRadius.circular(10),

                        ),
                        child:Text('First Row'),
                      )
                    ]
                )
            ),
            Padding(
                padding: const EdgeInsets.all(2.0),
                child: Row(
                    children:[
                      Container(

                        height:100,
                        width:200,
                        //(4.0),

                        decoration:BoxDecoration(
                          color:Colors.blue,
                          borderRadius:BorderRadius.circular(10),

                        ),
                        child:Text('First Row'),
                      )
                    ]
                )
            )
          ]
        ),
      ),
    );
  }
}
