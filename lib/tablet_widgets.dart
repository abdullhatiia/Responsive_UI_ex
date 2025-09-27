import 'package:flutter/material.dart';

class TabletWidgets extends StatelessWidget {
  const TabletWidgets({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('My Profile',style: TextStyle(
          fontSize: 32,
          fontWeight: FontWeight.bold,
          color: Colors.white,
          
        ),
        
        ),
    backgroundColor: Colors.black,
      ),
      

      body: SingleChildScrollView(
        child: Center(
          child: Row(
           
            children: [
            Container(
              
              height: MediaQuery.of(context).size.height*0.1,
              width: MediaQuery.of(context).size.width*0.1, 
                     decoration: BoxDecoration(
            borderRadius: BorderRadius.circular(16),
            image: DecorationImage(image: AssetImage("assets/images/0O5A2407.jpg"))
                     ),
            ),
            Text("Abdullah Elaraby",style: TextStyle(
              fontSize: 22,
              fontWeight: FontWeight.bold,
              color: Colors.black
            ),),
            Text("Jonior Flutter Develober",style: TextStyle(
              fontSize: 12,
              fontWeight: FontWeight.normal,
              color: Colors.black,
            ),),
            SizedBox(height: 12,),
            Text("Summery",style: TextStyle(
              fontSize: 22,
              fontWeight: FontWeight.bold,
              color: Colors.black,
            ),
            textAlign: TextAlign.left,
            ),
            Text(" Proficient Flutter Developer skilled in OOP,\n state management, widget lifecycle,\n and async programming. Experienced in building high performance cross-platform apps,\n integrating RESTful APIs & Firebase, and delivering optimized, responsive UIs",
            style: TextStyle(
              fontSize: 12,
              fontWeight: FontWeight.normal,
              color: Colors.black,
          
            ),
            textAlign: TextAlign.left,
            ),
            SizedBox(height: 12,),
            Text("Experience",style: TextStyle(
              fontSize: 22,
              fontWeight: FontWeight.bold,
              color: Colors.black,
            ),
            textAlign: TextAlign.left,
            ),
            SizedBox(height: 12,),
            Row(
              children: [
                Container(
                  height: MediaQuery.of(context).size.height*0.2,
                  width: MediaQuery.of(context).size.width,
                  decoration: BoxDecoration(
                  color: Colors.black12,
                  borderRadius: BorderRadius.circular(16),
          
          
                  ),
                  child: Text(" islamic App \n• Description: Islami App is a mobile application designed to provide users with access to the Qur'an and Islamic radio stations. \n• Tools & Technologies: Flutter, Dart, REST API, Firebase",
                  style: TextStyle(
                    fontSize: 12,
                    fontWeight: FontWeight.normal,
                    color: Colors.black,
          
                  ),),
          
          
                ),
                SizedBox(height: 8,),
                Container(
                  height: MediaQuery.of(context).size.height*0.2,
                  width: MediaQuery.of(context).size.width,
                  decoration: BoxDecoration(
                  color: Colors.black12,
                  borderRadius: BorderRadius.circular(16),
          
          
                  ),
                  child: Text(" islamic App \n• Description: Islami App is a mobile application designed to provide users with access to the Qur'an and Islamic radio stations. \n• Tools & Technologies: Flutter, Dart, REST API, Firebase",
                  style: TextStyle(
                    fontSize: 12,
                    fontWeight: FontWeight.normal,
                    color: Colors.black,
          
                  ),),
          
          
                ),
          
              ],
            )
          
          ],
          
          ),
        ),
      ),
    );
  }
}