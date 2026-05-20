import 'package:flutter/material.dart';

class Preposition extends StatelessWidget {
  const Preposition({super.key});

  @override
  Widget build(BuildContext context) {
    return SafeArea(child: 
    Scaffold(
      appBar: AppBar(
          iconTheme: IconThemeData(color: Colors.white),
        title: const Text("Preposition"),
        backgroundColor: Colors.deepPurple,
                titleTextStyle: TextStyle(color: Colors.white,fontSize: 22,fontWeight: FontWeight.bold),
      ),
      body: SingleChildScrollView(
        padding: const EdgeInsets.all(16),
        child: RichText(
          text: const TextSpan(
            style: TextStyle(
              color: Colors.black,
              fontSize: 18,
              height: 1.8,
            ),
            children: [

              TextSpan(
                text: "1. What Are Prepositions?\n\n",
                style: TextStyle(
                  fontSize: 25,
                  fontWeight: FontWeight.bold,
                  color: Colors.blue,
                ),
              ),
              TextSpan(
                text:
                    "A preposition is a word that shows the relationship between a noun or pronoun and another word in a sentence.\n\n"
                    "It tells us about place, time, direction, position, or movement.\n\n"
                    "Prepositions help us understand where, when, and how something happens.\n\n",
              ),

              TextSpan(
                text: "Examples:\n",
                style: TextStyle(fontWeight: FontWeight.bold),
              ),
              TextSpan(
                text:
                    "• in\n"
                    "• on\n"
                    "• at\n"
                    "• under\n"
                    "• beside\n"
                    "• between\n\n",
              ),

              TextSpan(
                text: "2. Why Do We Use Prepositions?\n\n",
                style: TextStyle(
                  fontSize: 25,
                  fontWeight: FontWeight.bold,
                  color: Colors.green,
                ),
              ),
              TextSpan(
                text:
                    "We use prepositions to show connections between things.\n\n"
                    "They help explain:\n\n"
                    "• Place\n"
                    "• Time\n"
                    "• Direction\n"
                    "• Movement\n"
                    "• Position\n\n"
                    "Without prepositions, sentences can become confusing.\n\n",
              ),

              TextSpan(
                text: "Example:\n",
                style: TextStyle(fontWeight: FontWeight.bold),
              ),
              TextSpan(
                text:
                    "The book is on the table.\n\n"
                    "Here, 'on' shows the position of the book.\n\n",
              ),

              TextSpan(
                text: "3. Types of Prepositions\n\n",
                style: TextStyle(
                  fontSize: 25,
                  fontWeight: FontWeight.bold,
                  color: Colors.purple,
                ),
              ),
              TextSpan(
                text:
                    "There are several types of prepositions:\n\n"
                    "1. Prepositions of Place\n"
                    "2. Prepositions of Time\n"
                    "3. Prepositions of Direction\n"
                    "4. Prepositions of Movement\n\n",
              ),

              TextSpan(
                text: "4. Prepositions of Place\n\n",
                style: TextStyle(
                  fontSize: 25,
                  fontWeight: FontWeight.bold,
                  color: Colors.orange,
                ),
              ),
              TextSpan(
                text:
                    "These show where something is located.\n\n"
                    "Common examples:\n\n"
                    "• in\n"
                    "• on\n"
                    "• under\n"
                    "• beside\n"
                    "• behind\n"
                    "• between\n\n",
              ),

              TextSpan(
                text: "Examples:\n",
                style: TextStyle(fontWeight: FontWeight.bold),
              ),
              TextSpan(
                text:
                    "The cat is under the chair.\n\n"
                    "The pen is on the desk.\n\n"
                    "The school is beside the park.\n\n",
              ),

              TextSpan(
                text: "5. Prepositions of Time\n\n",
                style: TextStyle(
                  fontSize: 25,
                  fontWeight: FontWeight.bold,
                  color: Colors.red,
                ),
              ),
              TextSpan(
                text:
                    "These show when something happens.\n\n"
                    "Common examples:\n\n"
                    "• at\n"
                    "• on\n"
                    "• in\n"
                    "• before\n"
                    "• after\n\n",
              ),

              TextSpan(
                text: "Examples:\n",
                style: TextStyle(fontWeight: FontWeight.bold),
              ),
              TextSpan(
                text:
                    "The class starts at 8 AM.\n\n"
                    "My birthday is in July.\n\n"
                    "We have a holiday on Monday.\n\n",
              ),

              TextSpan(
                text: "6. Prepositions of Direction\n\n",
                style: TextStyle(
                  fontSize: 25,
                  fontWeight: FontWeight.bold,
                  color: Colors.teal,
                ),
              ),
              TextSpan(
                text:
                    "These show direction.\n\n"
                    "Examples:\n\n"
                    "• to\n"
                    "• into\n"
                    "• toward\n"
                    "• onto\n\n",
              ),

              TextSpan(
                text:
                    "Examples in sentences:\n\n"
                    "She is going to school.\n\n"
                    "The bird flew into the room.\n\n",
              ),

              TextSpan(
                text: "7. Commonly Used Prepositions\n\n",
                style: TextStyle(
                  fontSize: 25,
                  fontWeight: FontWeight.bold,
                  color: Colors.indigo,
                ),
              ),
              TextSpan(
                text:
                    "• Above\n"
                    "• Below\n"
                    "• Near\n"
                    "• Across\n"
                    "• Through\n"
                    "• Around\n"
                    "• Inside\n"
                    "• Outside\n\n",
              ),

              TextSpan(
                text: "8. Important Rules\n\n",
                style: TextStyle(
                  fontSize: 25,
                  fontWeight: FontWeight.bold,
                  color: Colors.brown,
                ),
              ),
              TextSpan(
                text:
                    "✔ A preposition usually comes before a noun or pronoun.\n"
                    "✔ It shows relationship in the sentence.\n"
                    "✔ Choose the correct preposition carefully.\n"
                    "✔ Practice to use them correctly.\n\n",
              ),

              TextSpan(
                text: "9. Examples in Daily Life\n\n",
                style: TextStyle(
                  fontSize: 25,
                  fontWeight: FontWeight.bold,
                  color: Colors.deepOrange,
                ),
              ),
              TextSpan(
                text:
                    "The keys are in my bag.\n\n"
                    "The meeting is at noon.\n\n"
                    "He walked across the road.\n\n"
                    "The dog ran toward its owner.\n\n",
              ),

              TextSpan(
                text: "10. Conclusion\n\n",
                style: TextStyle(
                  fontSize: 25,
                  fontWeight: FontWeight.bold,
                  color: Colors.deepPurple,
                ),
              ),
              TextSpan(
                text:
                    "Prepositions are very important in English grammar because they help explain place, time, and direction.\n\n"
                    "Learning prepositions will make your sentences clearer and more accurate.\n\n"
                    "Practice using prepositions every day to improve your grammar skills.",
              ),
            ],
          ),
        ),
      ),
    )
    );
  }
}