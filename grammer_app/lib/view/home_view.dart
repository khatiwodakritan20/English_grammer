


import 'package:flutter/material.dart';
import 'package:grammer_app/view/about_developer_view.dart';
import 'package:grammer_app/view/adverb.dart';
import 'package:grammer_app/view/conjuction.dart';
import 'package:grammer_app/view/customshape.dart';
import 'package:grammer_app/view/interjections.dart';
import 'package:grammer_app/view/noun.dart';
import 'package:grammer_app/view/preposition.dart';
import 'package:grammer_app/view/pronoun.dart';

import 'package:grammer_app/view/verbs.dart';
import 'package:launch_review_latest/launch_review_latest.dart';
// import 'package:launch_review/launch_review.dart';
import 'package:share_plus/share_plus.dart';


import '../screens/quiz_screen.dart';
class HomeView extends StatefulWidget {
  const HomeView({super.key});

  @override
  State<HomeView> createState() => _HomeViewState();
}

class _HomeViewState extends State<HomeView> {
  bool isChecked = false;

  @override
  Widget build(BuildContext context) {
    return SafeArea(
      child: Scaffold(
        drawer: Drawer(
          child: ListView(
            children: [
              DrawerHeader(
                decoration: const BoxDecoration(
                  color: Colors.deepPurple,
                ),
                child: const Center(
                  child: Text(
                    'Menu',
                    style: TextStyle(
                      color: Colors.white,
                      fontSize: 27,
                    ),
                  ),
                ),
              ),

              // Notification
              ListTile(
                title: Row(
                  children: [
                    const Icon(Icons.notifications),
                    const Text('  Notifications'),
                    const Spacer(),

                    Switch(
                      value: isChecked,
                      onChanged: (value) {
                        setState(() {
                          isChecked = value;
                        });
                      },
                    ),
                  ],
                ),
              ),

              // About Developer
              ListTile(
                title: const Row(
                  children: [
                    Icon(Icons.settings),
                    Text('  About Developer'),
                  ],
                ),

                onTap: () => Navigator.push(
                  context,
                  MaterialPageRoute(
                    builder: (context) =>
                        const AboutDeveloperView(),
                  ),
                ),
              ),

              // Share
           ListTile(
  title: const Row(
    children: [
      Icon(Icons.share),
      Text('  Share'),
    ],
  ),

  onTap: () {
    // ignore: deprecated_member_use
    Share.share(
      'Check out my Grammar App!\n'
      'https://play.google.com/store/apps/details?id=com.kkkdeveloper.grammerapp',
    );
  },
),
 ListTile(
                title: const Row(
                  children: [
                    Icon(Icons.rate_review_rounded),
                    Text(' rate'),
                  ],
                ),

                onTap: () {
LaunchReviewLatest.launch(
  androidAppId:"com.kkkdeveloper.grammerapp",
);

                }
              ),

  


            ],
          ),
        ),

        backgroundColor: Colors.grey[200],

        body: SingleChildScrollView(
          child: Column(
            children: [

              // TOP SECTION
              ClipPath(
                clipper: CustomShapeClipper(),

                child: Container(
                  height: 220,
                  width: double.infinity,
                  color: Colors.white,

                  child: Column(
                    mainAxisAlignment:
                        MainAxisAlignment.center,

                    children: [

                      // MENU BUTTON
                      Padding(
                        padding:
                            const EdgeInsets.all(8.0),

                        child: Align(
                          alignment:
                              Alignment.centerLeft,

                          child: Builder(
                            builder: (context) {
                              return IconButton(
                                onPressed: () {
                                  Scaffold.of(context)
                                      .openDrawer();
                                },

                                icon: const Icon(
                                  Icons.menu,
                                ),
                              );
                            },
                          ),
                        ),
                      ),

                      // IMAGE
                      Image.asset(
                        "assets/grammar.png",
                        height: 150,
                        width: 150,
                      ),
                    ],
                  ),
                ),
              ),

              const SizedBox(height: 5),

              // QUIZ BUTTON
              Padding(
                padding:
                    const EdgeInsets.all(8.0),

                child: ElevatedButton(
                  onPressed: () => Navigator.push(
                    context,
                    MaterialPageRoute(
                      builder: (context) =>
                          QuizScreen(),
                    ),
                  ),

                  style: ElevatedButton.styleFrom(
                    padding:
                        const EdgeInsets.all(16),

                    backgroundColor:
                        Colors.deepPurple,

                    shape: RoundedRectangleBorder(
                      borderRadius:
                          BorderRadius.circular(20),
                    ),
                  ),

                  child: Row(
                    children: [

                      // Emoji Circle
                      Container(
                        height: 80,
                        width: 70,

                        decoration:
                            const BoxDecoration(
                          color: Colors.white,
                          shape: BoxShape.circle,
                        ),

                        alignment: Alignment.center,

                        child: const Text(
                          "🎮",
                          style:
                              TextStyle(fontSize: 50),
                        ),
                      ),

                      const SizedBox(width: 16),

                      // Text
                      const Expanded(
                        child: Column(
                          crossAxisAlignment:
                              CrossAxisAlignment
                                  .start,

                          children: [
                            Text(
                              "QUICK GAME",

                              style: TextStyle(
                                fontSize: 12,
                                color: Colors.yellow,
                                fontWeight:
                                    FontWeight.bold,
                              ),
                            ),

                            SizedBox(height: 4),

                            Text(
                              "Play Quiz Game",

                              style: TextStyle(
                                fontSize: 18,
                                color: Colors.white,
                                fontWeight:
                                    FontWeight.bold,
                              ),
                            ),

                            SizedBox(height: 4),

                            Text(
                              "Test your knowledge and have fun!",

                              style: TextStyle(
                                fontSize: 14,
                                color:
                                    Colors.white70,
                              ),
                            ),
                          ],
                        ),
                      ),

                      // Arrow
                      Container(
                        height: 40,
                        width: 40,

                        decoration:
                            const BoxDecoration(
                          color: Colors.white,
                          shape: BoxShape.circle,
                        ),

                        child: const Icon(
                          Icons.arrow_forward_ios,
                          size: 18,
                          color: Colors.black,
                        ),
                      ),
                    ],
                  ),
                ),
              ),

              const SizedBox(height: 16),

              // GRAMMAR TITLE
              const Padding(
                padding: EdgeInsets.all(8.0),

                child: Row(
                  children: [

                    Icon(
                      Icons.menu_book,
                      color: Colors.deepPurple,
                    ),

                    SizedBox(width: 8),

                    Text(
                      "Grammar Topics",

                      style: TextStyle(
                        fontSize: 18,
                        fontWeight:
                            FontWeight.bold,
                      ),
                    ),
                  ],
                ),
              ),
        SizedBox(height: 16,),
    
//w3
Padding(
  padding: const EdgeInsets.all(8.0),
  child: Column(
    children: [
      //1st container
      Container(
        decoration: BoxDecoration(
          color: Colors.white,
          borderRadius: BorderRadius.circular(15),
        ),
      
        child: ListTile(
          leading: CircleAvatar(
            backgroundColor: Colors.lightBlue[100],
            child: Icon(Icons.description, color: Colors.blue),
          ),
          title: Text("Nouns", style: TextStyle(fontWeight: FontWeight.bold)),
          subtitle: Text("Learn about naming words", style: TextStyle(color: Colors.grey)),
          trailing: Icon(Icons.arrow_forward_ios, size: 16, color: Colors.grey),
             onTap: () => Navigator.push(context, MaterialPageRoute(builder: (context) => Noun())),
        ),
        
      ),
      SizedBox(height: 10),
      // 2nd container
      Container(
        decoration: BoxDecoration(
          color: Colors.white,
          borderRadius: BorderRadius.circular(15),
        ),
      
        child: ListTile(
          leading: CircleAvatar(
            backgroundColor: Colors.lightGreen[200],
            child: Icon(Icons.person, color: Colors.green),
          ),
          title: Text("Pronouns", style: TextStyle(fontWeight: FontWeight.bold)),
          subtitle: Text("Words used in place of nouns", style: TextStyle(color: Colors.grey)),
          trailing: Icon(Icons.arrow_forward_ios, size: 16, color: Colors.grey),
             onTap: () => Navigator.push(context, MaterialPageRoute(builder: (context) => Pronoun())),
        ),
      ),
  
  SizedBox(height: 10),
  //3rd container
      Container(
      
        decoration: BoxDecoration(
          color: Colors.white,
          borderRadius: BorderRadius.circular(15),
        ),
      
        child: ListTile(
          leading: CircleAvatar(
            backgroundColor: Colors.orange[100],
            child: Icon(Icons.directions_run, color: Colors.orange),
          ),
          title: Text("Verbs", style: TextStyle(fontWeight: FontWeight.bold)),
          subtitle: Text("Action or state of being", style: TextStyle(color: Colors.grey)),
          trailing: Icon(Icons.arrow_forward_ios, size: 16, color: Colors.grey),
             onTap: () => Navigator.push(context, MaterialPageRoute(builder: (context) => Verb())),
        ),
      ),
   SizedBox(height: 10),
   //4th container
    Container(
      
        decoration: BoxDecoration(
          color: Colors.white,
          borderRadius: BorderRadius.circular(15),
        ),
      
        child: ListTile(
          leading: CircleAvatar(
            backgroundColor: Colors.purple[100],
            child: Icon(Icons.category, color: Colors.purple),
          ),
          title: Text("Adjectives", style: TextStyle(fontWeight: FontWeight.bold)),
          subtitle: Text("Words that describe nouns", style: TextStyle(color: Colors.grey)),
          trailing: Icon(Icons.arrow_forward_ios, size: 16, color: Colors.grey),
             onTap: () => Navigator.push(context, MaterialPageRoute(builder: (context) => Noun())),
        ),
      ),
  SizedBox(height: 10),
  //5th container
    Container(
      
        decoration: BoxDecoration(
          color: Colors.white,
          borderRadius: BorderRadius.circular(15),
        ),
      
        child: ListTile(
          leading: CircleAvatar(
            backgroundColor: Colors.amber[100],
            child: Icon(Icons.layers, color: Colors.amber),
          ),
          title: Text("Adverbs", style: TextStyle(fontWeight: FontWeight.bold)),
          subtitle: Text("Words that describe verbs, adjectives, or other adverbs", style: TextStyle(color: Colors.grey)),
          trailing: Icon(Icons.arrow_forward_ios, size: 16, color: Colors.grey),
          onTap: () => Navigator.push(context, MaterialPageRoute(builder: (context) => Adverb())),
        ),
    ),
    
    SizedBox(height: 10),
    //6th container
    Container(
      
        decoration: BoxDecoration(
          color: Colors.white,
          borderRadius: BorderRadius.circular(15),
        ),
      
        child: ListTile(
          leading: CircleAvatar(
            backgroundColor: Colors.pink[100],
            child: Icon(Icons.inbox, color: Colors.pink),
          ),
          title: Text("Prepositions", style: TextStyle(fontWeight: FontWeight.bold)),
          subtitle: Text("Words that show relationship", style: TextStyle(color: Colors.grey)),
          trailing: Icon(Icons.arrow_forward_ios, size: 16, color: Colors.grey),
           onTap: () => Navigator.push(context, MaterialPageRoute(builder: (context) => Preposition())),
        ),
  ),
   SizedBox(height: 10),
  //7th container
    Container(
      
        decoration: BoxDecoration(
          color: Colors.white,
          borderRadius: BorderRadius.circular(15),
        ),
      
        child: ListTile(
          leading: CircleAvatar(
            backgroundColor: Colors.teal[100],
            child: Icon(Icons.link, color: Colors.teal),
          ),
          title: Text("Conjunctions", style: TextStyle(fontWeight: FontWeight.bold)),
          subtitle: Text("Words that connect clauses or sentences", style: TextStyle(color: Colors.grey)),
          trailing: Icon(Icons.arrow_forward_ios, size: 16, color: Colors.grey),
        onTap: () => Navigator.push(context, MaterialPageRoute(builder: (context) => Conjunction())),
        ),
    ),
    
    SizedBox(height: 10),
    //8th container
    Container(
      
        decoration: BoxDecoration(
          color: Colors.white,
          borderRadius: BorderRadius.circular(15),
        ),
      
        child: ListTile(
          leading: CircleAvatar(
            backgroundColor: Colors.cyan[100],
            
            child: Icon(Icons.error, color: Colors.blue),
          ),
          title: Text("Interjections", style: TextStyle(fontWeight: FontWeight.bold)),
          subtitle: Text("Words that express emotion", style: TextStyle(color: Colors.grey)),
          trailing: Icon(Icons.arrow_forward_ios, size: 16, color: Colors.grey),
          onTap: () => Navigator.push(context, MaterialPageRoute(builder: (context) => Interjection())),
        ),
    ),
  
    ],
  
  ),
)

  ]
  )
    )
      )
    );
  }
}

