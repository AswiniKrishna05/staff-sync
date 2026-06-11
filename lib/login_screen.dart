import 'package:flutter/material.dart';



class LoginScreen extends StatelessWidget {

  // 👉 Controllers
  final  usernameController = TextEditingController();
  final  passwordController = TextEditingController();

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Login")),
      body: Padding(
        padding: const EdgeInsets.all(20),
        child: Column(
          children: [

            // 👉 Username
            TextField(
              controller: usernameController,
              decoration: InputDecoration(
                labelText: "Username",
                border: OutlineInputBorder(),
              ),
            ),

            SizedBox(height: 20),

            // 👉 Password
            TextField(
              controller: passwordController,
              obscureText: true,
              decoration: InputDecoration(
                labelText: "Password",
                border: OutlineInputBorder(),
              ),
            ),

            SizedBox(height: 30),

            ElevatedButton(
              onPressed: () {

                // 👉 Get values
                String username = usernameController.text;
                String password = passwordController.text;

                print("Username: $username");
                print("Password: $password");

              },
              child: Text("Login"),
            )

          ],
        ),
      ),
    );
  }
}