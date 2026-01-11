import 'dart:developer';

import 'package:flutter/material.dart';

class MyHomePage extends StatefulWidget {
  const MyHomePage({super.key});
  @override
  State<MyHomePage> createState() => _MyHomePageState();
}

class _MyHomePageState extends State<MyHomePage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      drawer: Drawer(
        backgroundColor: Colors.white,
        child: Column(
          children: [
            Container(
              width: double.infinity,
              height: 200,
              decoration: BoxDecoration(
                image: DecorationImage(
                  image: NetworkImage(
                    "https://tse4.mm.bing.net/th/id/OIP.jrc0c3ICzNOHE4hecx0YOgHaEK?pid=Api&P=0&h=220",
                  ),
                  fit: BoxFit.cover,
                ),
              ),
            ),
            ListTile(
              leading: Icon(Icons.person),
              title: Text("Acount"),
              trailing: Icon(Icons.arrow_drop_down),
            ),
            ListTile(
              leading: Icon(Icons.settings),
              title: Text("Settings"),
              trailing: Icon(Icons.arrow_drop_down),
            ),
            ListTile(
              leading: Icon(Icons.history),
              title: Text("History"),
              trailing: Icon(Icons.arrow_drop_down),
            ),
            ListTile(
              leading: Icon(Icons.notifications),
              title: Text("Notifications"),
              trailing: Icon(Icons.arrow_drop_down),
            ),
            ListTile(
              leading: Icon(Icons.language),
              title: Text("Language"),
              trailing: Icon(Icons.arrow_drop_down),
            ),
            ListTile(
              leading: Icon(Icons.logout),
              title: Text("Logout"),
              trailing: Icon(Icons.arrow_drop_down),
            ),
          ],
        ),
      ),
      appBar: AppBar(
        backgroundColor: Colors.blue,
        ///leading: Icon(Icons.menu, size: 30, color: Colors.white),
        title: Text(
          "MOBILE DEVELOPER",
          style: TextStyle(
            color: Colors.white,
            fontSize: 22,
            fontWeight: FontWeight.w700,
          ),
        ),
        actions: [
          Container(
            width: 35,
            height: 35,
            decoration: BoxDecoration(
              image: DecorationImage(
                image: NetworkImage(
                  "https://tse3.mm.bing.net/th/id/OIP.gcvFQGR5ZoOQ6f4NpmUu2AHaNK?pid=Api&P=0&h=220",
                ),
                fit: BoxFit.cover,
              ),
              color: Color.fromARGB(255, 42, 42, 42),
              borderRadius: BorderRadius.circular(50),
              boxShadow: [
                BoxShadow(
                  color: const Color.fromARGB(255, 48, 202, 229),
                  blurRadius: 10,
                  spreadRadius: 0.2,
                  offset: Offset(0, 1),
                ),
              ],
              border: Border.all(color: Colors.white, width: 1),
            ),
          ),
          SizedBox(width: 20),
          Icon(Icons.notifications_active, size: 30, color: Colors.white),
          SizedBox(width: 20),
        ],
      ),
      body: SingleChildScrollView(
        child: Column(
          children: [
            SingleChildScrollView(
              scrollDirection: Axis.horizontal,
              physics: BouncingScrollPhysics(),
              child: Row(
                children: [
                  Container(
                    margin: EdgeInsets.all(20),
                    width: 60,
                    height: 60,
                    decoration: BoxDecoration(
                      image: DecorationImage(
                        image: NetworkImage(
                          "https://tse2.mm.bing.net/th/id/OIP.a6Q3z4KAKLIz1BDsAXvWFgHaHR?pid=Api&P=0&h=220",
                        ),
                        fit: BoxFit.cover,
                      ),
                      color: Color.fromARGB(255, 42, 42, 42),
                      borderRadius: BorderRadius.circular(50),
                      boxShadow: [
                        BoxShadow(
                          color: const Color.fromARGB(255, 48, 202, 229),
                          blurRadius: 10,
                          spreadRadius: 0.2,
                          offset: Offset(0, 1),
                        ),
                      ],
                    ),
                  ),
                  Container(
                    margin: EdgeInsets.all(20),
                    width: 60,
                    height: 60,
                    decoration: BoxDecoration(
                      image: DecorationImage(
                        image: NetworkImage(
                          "https://tse2.mm.bing.net/th/id/OIP.a6Q3z4KAKLIz1BDsAXvWFgHaHR?pid=Api&P=0&h=220",
                        ),
                        fit: BoxFit.cover,
                      ),
                      color: Color.fromARGB(255, 42, 42, 42),
                      borderRadius: BorderRadius.circular(50),
                      boxShadow: [
                        BoxShadow(
                          color: const Color.fromARGB(255, 48, 202, 229),
                          blurRadius: 10,
                          spreadRadius: 0.2,
                          offset: Offset(0, 1),
                        ),
                      ],
                    ),
                  ),
                  Container(
                    margin: EdgeInsets.all(20),
                    width: 60,
                    height: 60,
                    decoration: BoxDecoration(
                      image: DecorationImage(
                        image: NetworkImage(
                          "https://tse2.mm.bing.net/th/id/OIP.a6Q3z4KAKLIz1BDsAXvWFgHaHR?pid=Api&P=0&h=220",
                        ),
                        fit: BoxFit.cover,
                      ),
                      color: Color.fromARGB(255, 42, 42, 42),
                      borderRadius: BorderRadius.circular(50),
                      boxShadow: [
                        BoxShadow(
                          color: const Color.fromARGB(255, 48, 202, 229),
                          blurRadius: 10,
                          spreadRadius: 0.2,
                          offset: Offset(0, 1),
                        ),
                      ],
                    ),
                  ),

                  Container(
                    margin: EdgeInsets.all(20),
                    width: 60,
                    height: 60,
                    decoration: BoxDecoration(
                      image: DecorationImage(
                        image: NetworkImage(
                          "https://tse3.mm.bing.net/th/id/OIP.Cu5UxwqDLsGzHZpVrlo4AQHaEK?pid=Api&P=0&h=220",
                        ),
                        fit: BoxFit.cover,
                      ),
                      color: Color.fromARGB(255, 42, 42, 42),
                      borderRadius: BorderRadius.circular(50),
                      boxShadow: [
                        BoxShadow(
                          color: const Color.fromARGB(255, 48, 202, 229),
                          blurRadius: 10,
                          spreadRadius: 0.2,
                          offset: Offset(0, 1),
                        ),
                      ],
                    ),
                  ),
                  Container(
                    margin: EdgeInsets.all(20),
                    width: 60,
                    height: 60,
                    decoration: BoxDecoration(
                      image: DecorationImage(
                        image: NetworkImage(
                          "https://tse1.mm.bing.net/th/id/OIP.rgwlxXhgnZbIPPuOXJd5HgHaNK?pid=Api&P=0&h=220",
                        ),
                        fit: BoxFit.cover,
                      ),
                      color: Color.fromARGB(255, 42, 42, 42),
                      borderRadius: BorderRadius.circular(50),
                      boxShadow: [
                        BoxShadow(
                          color: const Color.fromARGB(255, 48, 202, 229),
                          blurRadius: 10,
                          spreadRadius: 0.2,
                          offset: Offset(0, 1),
                        ),
                      ],
                    ),
                  ),
                  Container(
                    margin: EdgeInsets.all(20),
                    width: 60,
                    height: 60,
                    decoration: BoxDecoration(
                      image: DecorationImage(
                        image: NetworkImage(
                          "https://tse2.mm.bing.net/th/id/OIP.0b3Db45G6yqBI_s4V1icRAHaEu?pid=Api&P=0&h=220",
                        ),
                        fit: BoxFit.cover,
                      ),
                      color: Color.fromARGB(255, 42, 42, 42),
                      borderRadius: BorderRadius.circular(50),
                      boxShadow: [
                        BoxShadow(
                          color: const Color.fromARGB(255, 48, 202, 229),
                          blurRadius: 10,
                          spreadRadius: 0.2,
                          offset: Offset(0, 1),
                        ),
                      ],
                    ),
                  ),
                  Container(
                    margin: EdgeInsets.all(20),
                    width: 60,
                    height: 60,
                    decoration: BoxDecoration(
                      image: DecorationImage(
                        image: NetworkImage(
                          "https://tse1.mm.bing.net/th/id/OIP.45t7KceE5OGXlg1BeiL3PAHaEo?pid=Api&P=0&h=220",
                        ),
                        fit: BoxFit.cover,
                      ),
                      color: Color.fromARGB(255, 42, 42, 42),
                      borderRadius: BorderRadius.circular(50),
                      boxShadow: [
                        BoxShadow(
                          color: const Color.fromARGB(255, 48, 202, 229),
                          blurRadius: 10,
                          spreadRadius: 0.2,
                          offset: Offset(0, 1),
                        ),
                      ],
                    ),
                  ),
                ],
              ),
            ),

            ///container1
            Container(
              margin: EdgeInsets.all(20),
              width: double.infinity,
              decoration: BoxDecoration(
                image: DecorationImage(
                  image: NetworkImage(
                    "https://tse4.mm.bing.net/th/id/OIP.sarBYmATfebAycHEQWSagQHaEK?pid=Api&P=0&h=220",
                  ),
                  fit: BoxFit.cover,
                ),
                color: Color.fromARGB(255, 42, 42, 42),
                borderRadius: BorderRadius.circular(20),
                boxShadow: [
                  BoxShadow(
                    color: const Color.fromARGB(255, 48, 202, 229),
                    blurRadius: 10,
                    spreadRadius: 0.2,
                    offset: Offset(0, 1),
                  ),
                ],
              ),
              height: 200,
            ),

            ///container2
            Container(
              margin: EdgeInsets.all(20),
              width: double.infinity,
              decoration: BoxDecoration(
                image: DecorationImage(
                  image: NetworkImage(
                    "https://tse3.mm.bing.net/th/id/OIP.1I5B5j24K8P5Cy5ooLrFwwHaEK?pid=Api&P=0&h=220",
                  ),
                  fit: BoxFit.cover,
                ),
                color: Color.fromARGB(255, 42, 42, 42),
                borderRadius: BorderRadius.circular(20),
                boxShadow: [
                  BoxShadow(
                    color: const Color.fromARGB(255, 48, 202, 229),
                    blurRadius: 10,
                    spreadRadius: 0.2,
                    offset: Offset(0, 1),
                  ),
                ],
              ),
              height: 200,
            ),

            ///container3
            Container(
              margin: EdgeInsets.all(20),
              width: double.infinity,
              decoration: BoxDecoration(
                image: DecorationImage(
                  image: NetworkImage(
                    "https://tse4.mm.bing.net/th/id/OIP.yNeutqqS9ockYAW_GcQGywHaEK?pid=Api&P=0&h=220",
                  ),
                  fit: BoxFit.cover,
                ),
                color: Color.fromARGB(255, 42, 42, 42),
                borderRadius: BorderRadius.circular(20),
                boxShadow: [
                  BoxShadow(
                    color: const Color.fromARGB(255, 48, 202, 229),
                    blurRadius: 10,
                    spreadRadius: 0.2,
                    offset: Offset(0, 1),
                  ),
                ],
              ),
              height: 200,
            ),
          ],
        ),
      ),
      floatingActionButton: FloatingActionButton(
        backgroundColor: const Color.fromARGB(255, 54, 203, 244),
        onPressed: () {
          log("message: Floating Action Button Clicked");
          ScaffoldMessenger.of(context).showSnackBar(
            SnackBar(
              duration: Duration(seconds: 2),
              backgroundColor: const Color(0x2c424242),
              content: Text("Floating Action Button clicked"),
            ),
          );
        },
        child: Icon(Icons.add, size: 30, color: Colors.white),
      ),
      bottomNavigationBar: BottomNavigationBar(
        items: [
          BottomNavigationBarItem(
            icon:Icon(Icons.home,size:30,color: Colors.pink),
            label:"Home",
          ),
          BottomNavigationBarItem(
            icon:Icon(Icons.search,size:30,color: Colors.pink),
            label:"Search",
          ),
          BottomNavigationBarItem(
            icon:Icon(Icons.person,size:30,color: Colors.pink),
            label:"Acount",
          ),
        ]
      ),
    );
  }
}
