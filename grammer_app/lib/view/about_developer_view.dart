import 'package:flutter/material.dart';

class AboutDeveloperView extends StatefulWidget {
  const AboutDeveloperView({super.key});

  @override
  State<AboutDeveloperView> createState() => _AboutDeveloperViewState();
}

class _AboutDeveloperViewState extends State<AboutDeveloperView> {
  @override
  Widget build(BuildContext context) {
    return SafeArea ( 
      child:  Scaffold(
      appBar: AppBar(title: const Text("About Developer")),
      body:SingleChildScrollView(
         child: 
       Center(
        child: Padding(
          padding: const EdgeInsets.all(8.0),
          child: Column(
            children:  [
              SizedBox(height: 16),
              Container(
                
          height: 320,
          width: 220,
          
          decoration: BoxDecoration(
            color: Colors.white70,
            shape: BoxShape.circle,
            border: Border.all(
              color: Colors.deepPurple,
              width: 4,
            ),
          
          ),
          
          child: Image.asset("assets/about.png",fit: BoxFit.contain, 
          ),
              ),  
          Text("KKK Developer",style: TextStyle(fontSize: 24,fontWeight: FontWeight.bold),),
                Text("       Nepal",style: TextStyle(fontSize: 20),),
                     Text("    for any enquiry",style: TextStyle(fontSize: 20),),
                          Text("    kkkdeveloper@gmail.com",style: TextStyle(fontSize: 20),),
                          SizedBox(height: 16),
                               Text("If you like the app, please give it a good rating,share with friend and show your support to us",style: TextStyle(fontSize: 20),
                               softWrap: true,
                               ),
                                 SizedBox(
child: Column(
children: [
      Text("Our Team",style: TextStyle(fontSize: 20),),

SizedBox(height: 16),
 SizedBox(
                
          height: 120,
    
        
          child: ClipOval(
            child: Image.asset("assets/menobg.png", fit: BoxFit.contain),
           
          ),
          
              ),
   Text("Kritan Khatiwoda",style: TextStyle(fontSize: 20,fontWeight: FontWeight.bold) ),
      Text("Developer / M.D. ",style: TextStyle(fontSize: 20),),
],

),


                                 ),
                
            ],// children
            
              
          ),
        ),
      ),
      ),
     ),
    );
  }
}