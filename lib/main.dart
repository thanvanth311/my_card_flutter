import 'package:flutter/material.dart';

void main() {
  runApp(
    MyApp()
  );
}
class MyApp extends StatelessWidget {
   const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        backgroundColor: Colors.blue.shade900,
        body: SafeArea(
          child: Column(
            mainAxisAlignment:MainAxisAlignment.center ,
            children: <Widget>[
              CircleAvatar(
                radius: 50.0,
                backgroundImage:AssetImage('images/thanvanth.jpg'),
              ),

              Text(
                'Thanvanth RS',
                style: TextStyle(
                  fontFamily: "Marienda",
                  fontSize: 30.0,
                  color: Colors.white,
                  fontWeight: FontWeight.bold,
                ),
              ),

              Text(
                'Flutter Developer',
                style: TextStyle(
                  fontFamily: "PoiretOne",
                  fontSize: 30.0,
                  color: Colors.blue.shade100,
                  fontWeight: FontWeight.bold,
                  letterSpacing: 2.0,

                ),
              ),
              SizedBox(
                height: 15.0,
                width: 200.0,
                child: Divider(
                  color: Colors.blue[100],
                ),
              ),
              Card(
                color: Colors.white,
                margin: EdgeInsets.symmetric(vertical: 20.0,horizontal:20.0 ),

                child: ListTile(
                  leading:Icon(
                    Icons.call,
                    size:35.0 ,
                    color: Colors.blue[900],
                  ),
                  title:Text(
                    '+91 9876543210',
                    style: TextStyle(
                      fontFamily: "PoiretOne",
                      fontSize: 25.0,
                      color: Colors.blue[900],
                      fontWeight: FontWeight.bold,
                    ),
                  ) ,
                ),
              ),
              Card(
                color: Colors.white,
                margin: EdgeInsets.symmetric(vertical: 20.0,horizontal: 20.0),
                child:ListTile(
                  leading:Icon(
                    Icons.mail,
                    color:Colors.blue[900],
                    size: 35.0,
                  ),
                  title: Text(
                    'thanvanth.311@gmail.com',
                    style: TextStyle(
                      fontFamily: "PoiretOne",
                      fontSize: 25.0,
                      color: Colors.blue[900],
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                ),

              ),
              Card(
                margin: EdgeInsets.symmetric(vertical: 20.0,horizontal: 20.0),
                child: ListTile(
                  leading: Icon(
                    Icons.location_on,
                    color: Colors.blue[900],
                    size: 35.0,
                  ),
                  title: Text(
                    'Coimbatore',
                    style: TextStyle(
                      fontFamily: "PoiretOne",
                      fontWeight: FontWeight.bold,
                      color: Colors.blue[900],
                      fontSize: 25.0,
                    ),
                  ),
                ),
              ),



            ],
          )
        ),
      ),
    );
  }
}

