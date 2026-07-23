import 'package:flutter/material.dart';

void main() {
  runApp(MaterialApp(home: ListScreen()));
}

class ListScreen extends StatelessWidget {
  // var arrNames = ["Ali", "Ahmed", "Sara", "Usman", "Ayesha", "Bilal"];
  List<Map<String, String>> student = [
    {'name': 'Ali', 'trade': 'Webdeveloper'},
    {'name': 'Ahmed', 'trade': 'UI/UX Designer'},
    {'name': 'Umair', 'trade': 'AI Engineer'},
    {'name': 'Hassan', 'trade': 'App Developer'},
    {'name': 'Jaffer', 'trade': 'Graphic Designer'},
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Scroll and ListView Demo"),
        centerTitle: true,
        backgroundColor: Colors.white,
      ),

      body: Container(
        child: Container(
          color: const Color.fromARGB(255, 120, 101, 94),

          child: ListView.builder(
            itemBuilder: (context, index) {
              return Padding(
                padding: const EdgeInsets.all(8.0),

                child: Container(
                  height: 70,
                  decoration: BoxDecoration(
                    border: BoxBorder.all(width: 2),
                    borderRadius: BorderRadius.circular(20),
                    color: const Color.fromARGB(255, 99, 115, 129),
                  ),

                  child: Row(
                    children: [
                      Expanded(
                        child: ListTile(
                          leading: CircleAvatar(
                            child: Icon(Icons.person, color: Colors.red),
                          ),
                        ),
                      ),

                      Expanded(
                        child: ListTile(
                          title: Text('${student[index]['name']}'),
                          subtitle: Text('${student[index]['trade']}'),
                        ),
                      ),

                      Expanded(
                        child: ListTile(
                          trailing: CircleAvatar(
                            child: IconButton(
                              icon: Icon(Icons.arrow_back),
                              color: Colors.red,
                              onPressed: () {
                                Navigator.pop(context);
                              },
                            ),
                          ),
                        ),
                      ),
                    ],
                  ),
                ),
              );
            },
            itemCount: student.length,
          ),
        ),
      ),
    );
  }
}
