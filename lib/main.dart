import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

void main(){
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          backgroundColor: Colors.blueAccent,
          centerTitle: true,
          title: Text(
            "3-masala",
                style: TextStyle(
              fontWeight: .bold,
                  fontSize: 30,
                  color: Colors.white
          ),
          ),
        ),

        body: Column(
          crossAxisAlignment: .start,
          children: [
            Opacity(
                  opacity: 0.7,
                child: Container(
                  height: 225,
                  margin: EdgeInsets.all(10),
                  alignment: Alignment.center,
                  decoration: BoxDecoration(
                    image: DecorationImage(image: AssetImage("assets/images/img.png"),)
                  ),
                  child: Text(
                    "Welcome",
                    style: TextStyle(
                      fontSize: 60,
                      fontWeight: .bold,
                      color: Colors.white
                    ),
                  ),
              ),
              ),

            Opacity(
                opacity: 0.7,
              child: Container(
                height: 225,
                margin: EdgeInsets.all(10),
                alignment: Alignment.center,
                decoration: BoxDecoration(
                  image: DecorationImage(image: AssetImage("assets/images/img_1.png"),),
                ),
                child: Text(
                  "To",
                  style: TextStyle(
                      fontSize: 60,
                      fontWeight: .bold,
                      color: Colors.white,
                  ),
                ),
              ),
            ),

            Opacity(
              opacity: 0.7,
              child: Container(
                alignment: Alignment.center,
                margin: EdgeInsets.all(10),
                height: 250,
                decoration: BoxDecoration(
                  image: DecorationImage(image: AssetImage("assets/images/img_2.png"),)
                ),
                child: Text(
                  "CHINA",
                  style: TextStyle(
                    fontSize: 60,
                    fontWeight: .bold,
                    color: Colors.white,
                  ),
                ),
              ),
            ),

          ],
        ),
      ),
    );
  }
}
