import 'package:flutter/material.dart';

class Signup
    extends
        StatelessWidget {
  const Signup({
    Key? key,
  }) : super(
         key: key,
       );

  @override
  Widget build(
    BuildContext context,
  ) {
    return Scaffold(
      appBar: AppBar(
        title: Text(
          "signup",
          style: TextStyle(
            color: Colors.blueAccent,
            fontSize: 27,
            fontWeight: FontWeight.w700,
          ),
        ),
        centerTitle: true,
        elevation: 20,
      ),
      
      body: SizedBox(
        width: double.infinity,
      child: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        crossAxisAlignment: CrossAxisAlignment.center,
        children: [
          Container(
            width: 300,
            padding: EdgeInsets.only(
              left: 20,
              top: 5,
              bottom: 5,
            ),
            decoration: BoxDecoration(
              color: Colors.blue[200],
              borderRadius: BorderRadius.circular(
                70,
              ),
            ),
            child: TextField(
              decoration: InputDecoration(
                hintText: "Name",
                icon: Icon(
                  Icons.edit,
                ),
                border: InputBorder.none,
              ),
            ),
          ),
          SizedBox(
            height: 10,
          ),
          Container(
            width: 300,
            padding: EdgeInsets.only(
              left: 20,
              top: 5,
              bottom: 5,
            ),
            decoration: BoxDecoration(
              color: Colors.blue[300],
              borderRadius: BorderRadius.circular(
                70,
              ),
            ),
            child: TextField(
              keyboardType: TextInputType.emailAddress,
              decoration: InputDecoration(
                hintText: "Email",
                icon: Icon(
                  Icons.person,
                ),
                border: InputBorder.none,
              ),
            ),
          ),
          SizedBox(
            height: 10,
          ),
          Container(
            width: 300,
            padding: EdgeInsets.only(
              left: 20,
              top: 5,
              bottom: 5,
            ),
            decoration: BoxDecoration(
              color: Colors.blue[200],
              borderRadius: BorderRadius.circular(
                70,
              ),
            ),
            child: TextField(
              keyboardType: TextInputType.number,
              decoration: InputDecoration(
                hintText: "password",
                icon: Icon(
                  Icons.lock,
                ),
                suffixIcon: Icon(
                  Icons.visibility,
                ),
                border: InputBorder.none,
              ),
              obscureText: true,
            ),
          ),
        ],
      ),
    ));
  }
}
