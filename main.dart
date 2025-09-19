import 'package:flutter/material.dart';

void main(){
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
 return MaterialApp(
   title: 'My Profile App',
   theme: ThemeData(
     primarySwatch: Colors.grey,
   ),
    home: profilepage(),
 );
}
}
class profilepage extends StatelessWidget{
  @override
  Widget build(BuildContext context) {
    return Scaffold(
   appBar: AppBar(
     title: Text('My Profile'),
     centerTitle: true,
     backgroundColor: Colors.lightBlue,
     elevation: 0,
   ),
      body: Padding(
        padding: const EdgeInsets.symmetric(horizontal: 20.0),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Container(
              width: 200,
              height: 200,
              decoration: BoxDecoration(
                shape: BoxShape.circle,
                border: Border.all(
                  width: 4,
                  color: Colors.deepPurpleAccent,
                ),
                  boxShadow: [
                    BoxShadow(
                  color: Colors.black26,
                  blurRadius: 20,
                  offset: Offset(0, 5),
              ),
                  ],
              ),
               child: ClipOval(

                   child: Image.network
                     ('https://lh3.googleusercontent.com/a/ACg8ocJXX1IlIqrR_IUI1LX4RXH6fwYhAwwYbcCBhngyuU9Wr_VH8cDY=s288-c-no',
                     width: 200,
                     height: 200,
                     fit: BoxFit.cover,
               ),
               ),
            ),
                SizedBox(height: 30),
                Text('Estanil, Nicko A.',
            style: TextStyle(
              fontSize: 28,
              fontWeight: FontWeight.bold,
              color: Colors.black87,
            ),
          ),
            SizedBox(height: 30),
            Text('Global Reciprocal College',
              style: TextStyle(
                fontSize: 28,
                fontWeight: FontWeight.bold,
                color: Colors.black87,
              ),
            ),
            SizedBox(height: 30),
            Text('Hi Ako Si nicko nakatira sa valenzuela at sa kaluyan ako ay kinukuha ng kursong Informaition Techonology , kolehiyo ng GLOBAL RECIPROCAL COLLEGE ',
              style: TextStyle(
                fontSize: 28,
                fontWeight: FontWeight.bold,
                color: Colors.black87,
              ),
            ),
        ]
        ),
      ),
    );
  }
}
