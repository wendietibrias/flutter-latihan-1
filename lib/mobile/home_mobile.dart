import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:my_port_folio/component.dart';

class HomeMobile extends StatefulWidget {
  const HomeMobile({super.key});

  @override
  State<HomeMobile> createState() => _HomeMobileState();
}

class _HomeMobileState extends State<HomeMobile> {
  int _counter = 0;

  void _incrementCounter() {
    setState(() {
      _counter++;
    });
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Theme.of(context).colorScheme.inversePrimary,
        title: NavBar(),
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: <Widget>[
            Container(
              child:  Row(
                mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    Center(
                      child: Container(
                        alignment: AlignmentGeometry.center,
                        margin: EdgeInsetsGeometry.symmetric(
                          horizontal: 10,
                          vertical: 20,
                        ),
                        child: CircleAvatar(

                          radius: 102,
                          backgroundColor: Colors.black,
                          child: CircleAvatar(
                            radius: 100,
                            backgroundColor: Colors.white,
                            backgroundImage: AssetImage(
                              "assets/me.jpg",
                            ),
                          ),
                        ),
                      ),
                    ),
                  ],
                ),
            ),
            Container(
              child: Row(
                children: [
                   Column(
                     children: [
                          Text(
                            "WENDI",
                            style: GoogleFonts.bonaNova(
                              fontSize: 20,
                              decoration: TextDecoration.underline,
                            ),
                          ),
                          Text(
                            "NIM: 23110015",
                            style: GoogleFonts.vastShadow(fontSize: 12),
                          ),
                          Text(
                            "Program Studi: Sistem dan Teknologi Informasi",
                            style: GoogleFonts.vastShadow(fontSize: 12),
                          ),
                          Text(
                            "Kelas: Sore",
                            style: GoogleFonts.vastShadow(fontSize: 12),
                          ),
                        ],
                )
                ],
              ),
            )
           
             
          ],
        ),
      ),
      floatingActionButton: FloatingActionButton(
        onPressed: _incrementCounter,
        tooltip: 'Increment',
        child: const Icon(Icons.add),
      ), // This trailing comma makes auto-formatting nicer for build methods.
    );
  }
}
