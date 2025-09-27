import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class Exam extends StatelessWidget {
  const Exam({super.key});

  @override
  Widget build(BuildContext context) {
    showAlertDialog() {
      showDialog(
        context: context,
        builder: (context) {
          return AlertDialog(
            title: Text('Confirmation'),
            content: Text('Are you sure.....?'),
            actions: [
              TextButton(
                onPressed: () {
                  Navigator.pop(context);
                },
                child: Text('cancel'),
              ),
              ElevatedButton(
                onPressed: () {},
                child: Text('Delete', style: TextStyle(color: Colors.red)),
              ),
            ],
          );
        },
      );
    }

    return Scaffold(
      appBar: AppBar(
        title: Text('Contact List'),
        backgroundColor: Colors.blueGrey,
        centerTitle: true,
      ),
      body: Column(
        children: [
          TextFormField(
            decoration: InputDecoration(
              hintText: 'Name',
              labelText: "Enter your Name",
              border: OutlineInputBorder(
                borderRadius: BorderRadius.circular(10),
              ),
            ),
          ),
          SizedBox(height: 10),
          TextFormField(
            decoration: InputDecoration(
              hintText: 'Number',
              labelText: "Enter your Number",
              border: OutlineInputBorder(
                borderRadius: BorderRadius.circular(10),
              ),
            ),
          ),
          SizedBox(height: 10),
          SizedBox(
            height: 50,
            width: double.infinity,
            child: ElevatedButton(
              style: ElevatedButton.styleFrom(
                backgroundColor: Colors.blueGrey,
                foregroundColor: Colors.grey,
              ),
              onPressed: () {},
              child: Text('Add'),
            ),
          ),
          SizedBox(height: 10),
          GestureDetector(
            onLongPress: () {
              showAlertDialog();
            },
            child: ListTile(
              title: Text('Mahim'),
              subtitle: Text('01719339205'),
              leading: Icon(Icons.person),
              trailing: Icon(Icons.phone),
              tileColor: Colors.grey,
            ),
          ),
          SizedBox(height: 5),
          GestureDetector(
            onLongPress: () {
              showAlertDialog();
            },
            child: GestureDetector(
              onLongPress: () {
                showAlertDialog();
              },
              child: ListTile(
                title: Text('Mahim'),
                subtitle: Text('01719339205'),
                leading: Icon(Icons.person),
                trailing: Icon(Icons.phone),
                tileColor: Colors.grey,
              ),
            ),
          ),
          SizedBox(height: 5),
          GestureDetector(
            onLongPress: () {
              showAlertDialog();
            },
            child: ListTile(
              title: Text('Mahim'),
              subtitle: Text('01719339205'),
              leading: Icon(Icons.person),
              trailing: Icon(Icons.phone),
              tileColor: Colors.grey,
            ),
          ),
          SizedBox(height: 5),
          GestureDetector(
            onLongPress: () {
              showAlertDialog();
            },
            child: ListTile(
              title: Text('Mahim'),
              subtitle: Text('01719339205'),
              leading: Icon(Icons.person),
              trailing: Icon(Icons.phone),
              tileColor: Colors.grey,
            ),
          ),
          SizedBox(height: 5),
          ListTile(
            title: Text('Mahim'),
            subtitle: Text('01719339205'),
            leading: Icon(Icons.person),
            trailing: Icon(Icons.phone),
            tileColor: Colors.grey,
          ),
          SizedBox(height: 5),
          ListTile(
            title: Text('Mahim'),
            subtitle: Text('01719339205'),
            leading: Icon(Icons.person),
            trailing: Icon(Icons.phone),
            tileColor: Colors.grey,
          ),
        ],
      ),
    );
  }
}
