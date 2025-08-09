import 'package:flutter/material.dart';

void main(){
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(title: "Flutter Assignment", home: HomePage());
  }
}

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color.fromARGB(255, 109, 114, 123),
      appBar: AppBar(
        title: Text("COLUMN AND ROW LAYOUT"),
        backgroundColor: const Color.fromARGB(137, 71, 110, 126),
        ),
        body: Center( 
          child: Column(
              mainAxisAlignment: MainAxisAlignment.spaceEvenly,
            children: [

              Center(
                child: Row(
              mainAxisAlignment: MainAxisAlignment.spaceEvenly,
              children: [
                Container(
                  height: 130,
                  width: 130,

            decoration: BoxDecoration(
              color: const Color.fromARGB(255, 128, 119, 100),
              borderRadius: BorderRadiusDirectional.horizontal(),
              border: Border.all(),

            ),
            child: Center(
              child: Text("1",
               style: TextStyle(
                fontSize: 16,
                fontStyle: FontStyle.normal,
                fontWeight: FontWeight.bold,
                color: Colors.white24,
              ),
              ),
              
              
                
            ),
                ),
                Container(
                  height: 130,
                  width: 130,

            decoration: BoxDecoration(
              color: const Color.fromARGB(255, 158, 158, 94),
              borderRadius: BorderRadiusDirectional.horizontal(),
              border: Border.all(),

            ),
            child: Center(
              child: Text("2",
               style: TextStyle(
                fontSize: 16,
                fontStyle: FontStyle.normal,
                fontWeight: FontWeight.bold,
               color: Colors.white24,
              ),
              ),
              
              
                
            ),
                ),
                Container(
                  height: 130,
                  width: 130,

            decoration: BoxDecoration(
              color: const Color.fromARGB(255, 126, 101, 75),
              borderRadius: BorderRadiusDirectional.horizontal(),
              border: Border.all(),

            ),
            child: Center(
              child: Text("3",
               style: TextStyle(
                fontSize: 16,
                fontStyle: FontStyle.normal,
                fontWeight: FontWeight.bold,
                color: Colors.white24,
              ),
              ),
              
              
                
            ),
                ),


              ],
             
             ),

              ),
              Container(
                  height: 90,
                  width: 450,

            decoration: BoxDecoration(
              color: const Color.fromARGB(255, 106, 128, 100),
              borderRadius: BorderRadiusDirectional.horizontal(),
              border: Border.all(),

            ),
            child: Center(
              child: Text("Large Container",
               style: TextStyle(
                fontSize: 16,
                fontStyle: FontStyle.normal,
                fontWeight: FontWeight.bold,
                color: Colors.white24,
              ),
              ),
              
              
                
            ),
                ),
                Center(
                  child: Row(
                    mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                    children: [
                      Container(
                    height: 80,
                    width: 150,
                  
                              decoration: BoxDecoration(
                                color: const Color.fromARGB(255, 109, 100, 128),
                                borderRadius: BorderRadiusDirectional.horizontal(),
                                border: Border.all(),
                  
                              ),
                              child: Center(
                                child: Text("Left",
                                 style: TextStyle(
                  fontSize: 16,
                  fontStyle: FontStyle.normal,
                  fontWeight: FontWeight.bold,
                  color: Colors.white24,
                                ),
                                ),
                                
                                
                  
                              ),
                  ),
                                 Container(
                    height: 80,
                    width: 150,
                  
                              decoration: BoxDecoration(
                                color: const Color.fromARGB(255, 102, 114, 145),
                                borderRadius: BorderRadiusDirectional.horizontal(),
                                border: Border.all(),
                  
                              ),
                              child: Center(
                                child: Text("Right",
                                 style: TextStyle(
                  fontSize: 16,
                  fontStyle: FontStyle.normal,
                  fontWeight: FontWeight.bold,
                  color: Colors.white24,
                                ),
                                ),
                                
                                
                  
                              ),
                  ),
                               
                    ],
                  ),
                )
              
            ],
             
            
        ),
      ),
    );


      
  }
  
}