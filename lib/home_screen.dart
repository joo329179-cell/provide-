import 'package:flutter/material.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
        child: Column(
          children: [
            SizedBox(height: 20,),
            Image.asset("assets/images/Vector.png"),
            SizedBox(height: 12,),
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Icon(Icons.fmd_good),
                Text(" Dhaka, Banassre",
                style: TextStyle(fontSize: 18,fontWeight: FontWeight.w600),),
              ],
 
            ),
            TextFormField(
        
              decoration: InputDecoration(
                hintText: "search store",
               prefixIcon: Icon(Icons.search),
                fillColor: Color(0xffF2F3F2),
              filled: true,
                border: OutlineInputBorder()
                
          ),
            ),
            SizedBox(height: 30,),
            Row(
          
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                Text("  Exclusive Offer",
                style: TextStyle(
                  fontSize: 24,
                  fontWeight: FontWeight.w600,
                  color: Color(0xff181725)
                ),),
                Text("see all  ",
                style: TextStyle(
                  fontSize: 16,
                  fontWeight:FontWeight.w600,
                  color: Color(0xff53B175) 
                ),)
              ],
            )
          ],
        ),
      ),
    );
  }
}
