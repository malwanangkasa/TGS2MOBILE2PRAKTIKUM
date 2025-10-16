import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

void main() {
   runApp(const KartuNamaApp());
}

class KartuNamaApp extends StatelessWidget {
  const KartuNamaApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      title: "Kartu Nama Digital",
      home: KartuNamaScreen(),
    );
  }
}

class KartuNamaScreen extends StatelessWidget {
  const KartuNamaScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color.fromARGB(255, 48, 94, 49),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: <Widget>[
            CircleAvatar(
              radius: 80,
              backgroundImage: NetworkImage("https://i.ytimg.com/vi/Y6bteWgusvE/maxresdefault.jpg"),
            ),
            Text(" BINTANG MALWAN ",
            style: GoogleFonts.abel(
              fontSize: 50,
              fontWeight: FontWeight.bold,
              color: Colors.white,
            )),
            Text(" AKTOR HOLLYWOOD",
            style: GoogleFonts.abel(
              fontSize: 30,
              fontWeight: FontWeight.bold,
              color: Colors.white
            )),
            //garis
            SizedBox(
              height: 70,
              width: 200,
              child: Divider(
                color: const Color.fromARGB(255, 255, 255, 255),
              ),
            ),
            Card(
              margin: EdgeInsets.symmetric(horizontal: 25, vertical: 5),
              child: ListTile(
                leading: Icon(Icons.phone),
                title: Text("08555555"),
                trailing: Icon(Icons.arrow_back),
              ),
            ),
            Card(
              margin: EdgeInsets.symmetric(horizontal: 25, vertical: 5),
              child: ListTile(
                leading: Icon(Icons.email),
                title: Text("bintangmalwan@gmail.com"),
                trailing: Icon(Icons.arrow_back),
              ),
            ),
             Card(
              margin: EdgeInsets.symmetric(horizontal: 25, vertical: 5),
              child: ListTile(
                leading: Icon(Icons.facebook),
                title: Text("BINTANG MALWAN PERKASA"),
                trailing: Icon(Icons.arrow_back),
              ),
            ),
             Card(
              margin: EdgeInsets.symmetric(horizontal: 25, vertical: 5),
              child: ListTile(
                leading: Icon(Icons.tiktok),
                title: Text("BINTANG"),
                trailing: Icon(Icons.arrow_back),
              ),
            ),
          ],
        ),
      ),
    );
  }
}