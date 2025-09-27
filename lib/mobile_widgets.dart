import 'package:flutter/material.dart';

class MobileWidgets extends StatelessWidget {
  const MobileWidgets({super.key});

  @override
  Widget build(BuildContext context) {
    double width=MediaQuery.of(context).size.width;
    double height=MediaQuery.of(context).size.height;


    Orientation orientation=MediaQuery.of(context).orientation;
    return  Padding(
      padding: const EdgeInsets.symmetric(horizontal: 8),
      child: SingleChildScrollView(
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
         
          children: [
            SizedBox(height: 12,),
          Center(
            
        
            child: Container(
              height: width*0.3,
              width: width*0.3,
              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(100),
                image: DecorationImage(image: AssetImage("assets/images/0O5A2407.jpg",),fit: BoxFit.cover)
              ),
            ),
          ),
          Center(
            child: Text("Abdullah Elaraby",style: TextStyle(
              fontSize: 22,
              fontWeight: FontWeight.bold,
              color: Colors.black
            ),),
          ),
          SizedBox(height: 6,),
          Center(
            child: Text("Jonior Flutter Develober",style: TextStyle(
              fontSize: 12,
              fontWeight: FontWeight.normal,
              color: Colors.black,
            ),),
          ),
          SizedBox(height: 22,),
          Text("Summery",style: TextStyle(
            fontSize: 22,
            fontWeight: FontWeight.bold,
            color: Colors.black,
          ),
          ),
          SizedBox(height: 16,),
          Text(" Proficient Flutter Developer skilled in OOP,\n state management, widget lifecycle,\n and async programming. Experienced in building high performance cross-platform apps,\n integrating RESTful APIs & Firebase, and delivering optimized, responsive UIs",
          style: TextStyle(
            fontSize: 12,
            fontWeight: FontWeight.normal,
            color: Colors.black,
        
          ),
          ),
          SizedBox(height: 16,),
          Text("Experience",style: TextStyle(
            fontSize: 22,
            fontWeight: FontWeight.bold,
            color: Colors.black,
          ),
          ),
          SizedBox(height: 12,),
          Column(
            children: [
              Container(
                height:height*0.2,
                width:width,
                decoration: BoxDecoration(
                color: Colors.black12,
                borderRadius: BorderRadius.circular(16),
        
        
                ),
                child: Column(
                  children: [
                    Text("project 1",style: TextStyle(
                      fontSize: 24,
                      fontWeight: FontWeight.bold,
                    ),),
                    SizedBox(height: 5,),
                    Text(" islamic App \n• Description: Islami App is a mobile application designed to provide users with access to the Qur'an and Islamic radio stations. \n• Tools & Technologies: Flutter, Dart, REST API, Firebase",
                style: TextStyle(
                  fontSize: 12,
                  fontWeight: FontWeight.normal,
                  color: Colors.black,
        
                ),),
                  ],
                )
        
        
              ),
              SizedBox(height: 16,),
              Container(
                height:height*0.2,
                width:width,
                decoration: BoxDecoration(
                color: Colors.black12,
                borderRadius: BorderRadius.circular(16),
        
        
                ),
                child: Column(
                  children: [
                    Text("project 2 ",style: TextStyle(
                      fontSize: 24,
                      fontWeight: FontWeight.bold,
                    ),),
                    SizedBox(height: 5,),
               Text(" islamic App \n• Description: Islami App is a mobile application designed to provide users with access to the Qur'an and Islamic radio stations. \n• Tools & Technologies: Flutter, Dart, REST API, Firebase",
                style: TextStyle(
                  fontSize: 12,
                  fontWeight: FontWeight.normal,
                  color: Colors.black,
        
                ),),
                  ],
                )
        
        
              ),
        
            ],
          ),
          SizedBox(height: 12,),
          Center(
            child: ElevatedButton(

              
              style: ElevatedButton.styleFrom(
                backgroundColor: Colors.black,
                
            
              ),
              
              onPressed: (){}
            , child: Text("Dowmload CV",style: TextStyle(
              color: Colors.white,
              fontWeight: FontWeight.bold
            ),)),
          )
        
        ],
        
        ),
      ),
    );
  }
}