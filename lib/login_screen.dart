import 'package:flutter/material.dart';
import 'package:gercory/home_screen.dart';

class LoginScreen extends StatelessWidget {
  const LoginScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Padding(
        padding: const EdgeInsets.symmetric(horizontal: 15),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            SizedBox(
              height: 70,
            ),
            Center(
                child: Image.asset(
              "assets/images/Vector.png",
              height: 55,
              width: 47,
            )),
            SizedBox(
              height: 100,
            ),
            Text(
              "Loging",
              style: TextStyle(
                  fontSize: 26,
                  fontWeight: FontWeight.w600,
                  color: Color(0xff181725)),
            ),
            SizedBox(
              height: 10,
            ),
            Text(
              "Enter your emails and password",
              style: TextStyle(
                fontSize: 16,
                fontWeight: FontWeight.w400,
              ),
            ),
            SizedBox(
              height: 40,
            ),
            Text(
              "Username",
              style: TextStyle(
                  fontSize: 16,
                  fontWeight: FontWeight.w600,
                  color: Color(0xff7C7C7C)),
            ),
            TextFormField(),
            SizedBox(
              height: 40,
            ),
            Text(
              "Email",
              style: TextStyle(
                  fontSize: 16,
                  fontWeight: FontWeight.w600,
                  color: Color(0xff7C7C7C)),
            ),
            TextFormField(),
            SizedBox(
              height: 30,
            ),
            Text(
              "pasword",
              style: TextStyle(
                fontSize: 16,
                fontWeight: FontWeight.w600,
              ),
            ),
            TextFormField(
              obscureText: true,
              decoration: InputDecoration(suffix: Icon(Icons.visibility)),
            ),
            SizedBox(
              height: 20,
            ),
            Text(
              "By continuing you agree to our Terms of Service",
              style: TextStyle(color: Colors.green),
            ),
            SizedBox(
              height: 30,
            ),
            InkWell(
              onTap: () {
                Navigator.push(context,
                    MaterialPageRoute(builder: (context) => HomeScreen()));
              },
              child: Container(
                width: double.infinity,
                height: 67,
                decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(19),
                    color: Color(0xff53B175)),
                child: Center(
                    child: Text(
                  "Sing Up",
                  style: TextStyle(
                    color: Colors.white,
                    fontSize: 18,
                    fontWeight: FontWeight.w600,
                  ),
                )),
              ),
            ),
            SizedBox(
              height: 25,
            ),
            Center(
              child: Row(
                children: [
                  Center(
                    child: Text(
                      "Already have an account?",
                      style: TextStyle(
                          fontSize: 14,
                          fontWeight: FontWeight.w600,
                          color: Colors.black),
                    ),
                  ),
                  Center(
                    child: Text(
                      "sing up",
                      style: TextStyle(
                          fontSize: 16,
                          fontWeight: FontWeight.w600,
                          color: Colors.green),
                    ),
                  )
                ],
              ),
            )
          ],
        ),
      ),
    );
  }
}
