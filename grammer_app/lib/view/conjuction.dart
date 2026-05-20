import 'package:flutter/material.dart';

class Conjunction extends StatelessWidget {
  const Conjunction({super.key});

  @override
  Widget build(BuildContext context) {
    return SafeArea(child:
    Scaffold(
      appBar: AppBar(
          iconTheme: IconThemeData(color: Colors.white),
        title: const Text("Conjunction"),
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
                text: "1. What Are Conjunctions?\n\n",
                style: TextStyle(
                  fontSize: 25,
                  fontWeight: FontWeight.bold,
                  color: Colors.blue,
                ),
              ),
              TextSpan(
                text:
                    "A conjunction is a word that joins words, phrases, or sentences together.\n\n"
                    "It acts like a bridge that connects different parts of a sentence.\n\n"
                    "Conjunctions make our sentences smoother, clearer, and more meaningful.\n\n",
              ),

              TextSpan(
                text: "Examples:\n",
                style: TextStyle(fontWeight: FontWeight.bold),
              ),
              TextSpan(
                text:
                    "• and\n"
                    "• but\n"
                    "• or\n"
                    "• because\n"
                    "• although\n\n",
              ),

              TextSpan(
                text: "2. Why Do We Use Conjunctions?\n\n",
                style: TextStyle(
                  fontSize: 25,
                  fontWeight: FontWeight.bold,
                  color: Colors.green,
                ),
              ),
              TextSpan(
                text:
                    "We use conjunctions to connect ideas and make sentences complete.\n\n"
                    "Without conjunctions, our writing can sound broken and repetitive.\n\n"
                    "They help us show relationships between ideas such as addition, choice, reason, or contrast.\n\n",
              ),

              TextSpan(
                text: "Example:\n",
                style: TextStyle(fontWeight: FontWeight.bold),
              ),
              TextSpan(
                text:
                    "Without conjunction:\n"
                    "I was tired. I continued studying.\n\n"
                    "With conjunction:\n"
                    "I was tired, but I continued studying.\n\n",
              ),

              TextSpan(
                text: "3. Types of Conjunctions\n\n",
                style: TextStyle(
                  fontSize: 25,
                  fontWeight: FontWeight.bold,
                  color: Colors.purple,
                ),
              ),
              TextSpan(
                text:
                    "There are three main types of conjunctions:\n\n"
                    "1. Coordinating Conjunctions\n"
                    "2. Subordinating Conjunctions\n"
                    "3. Correlative Conjunctions\n\n",
              ),

              TextSpan(
                text: "4. Coordinating Conjunctions\n\n",
                style: TextStyle(
                  fontSize: 25,
                  fontWeight: FontWeight.bold,
                  color: Colors.orange,
                ),
              ),
              TextSpan(
                text:
                    "These join words, phrases, or clauses of equal importance.\n\n"
                    "The seven coordinating conjunctions are:\n\n"
                    "• For\n"
                    "• And\n"
                    "• Nor\n"
                    "• But\n"
                    "• Or\n"
                    "• Yet\n"
                    "• So\n\n",
              ),

              TextSpan(
                text: "Examples:\n",
                style: TextStyle(fontWeight: FontWeight.bold),
              ),
              TextSpan(
                text:
                    "I like tea and coffee.\n\n"
                    "She is tired but happy.\n\n"
                    "You can stay or leave.\n\n",
              ),

              TextSpan(
                text: "5. Subordinating Conjunctions\n\n",
                style: TextStyle(
                  fontSize: 25,
                  fontWeight: FontWeight.bold,
                  color: Colors.red,
                ),
              ),
              TextSpan(
                text:
                    "These connect a dependent clause to an independent clause.\n\n"
                    "Common subordinating conjunctions:\n\n"
                    "• because\n"
                    "• although\n"
                    "• since\n"
                    "• if\n"
                    "• when\n"
                    "• while\n\n",
              ),

              TextSpan(
                text: "Examples:\n",
                style: TextStyle(fontWeight: FontWeight.bold),
              ),
              TextSpan(
                text:
                    "I stayed home because it was raining.\n\n"
                    "Although he was tired, he finished his work.\n\n",
              ),

              TextSpan(
                text: "6. Correlative Conjunctions\n\n",
                style: TextStyle(
                  fontSize: 25,
                  fontWeight: FontWeight.bold,
                  color: Colors.teal,
                ),
              ),
              TextSpan(
                text:
                    "These work in pairs to join sentence parts.\n\n"
                    "Examples:\n\n"
                    "• either...or\n"
                    "• neither...nor\n"
                    "• both...and\n"
                    "• not only...but also\n\n",
              ),

              TextSpan(
                text:
                    "Examples in sentences:\n\n"
                    "Either you come with us or stay here.\n\n"
                    "Both Ali and Sara are present.\n\n",
              ),

              TextSpan(
                text: "7. Important Rules\n\n",
                style: TextStyle(
                  fontSize: 25,
                  fontWeight: FontWeight.bold,
                  color: Colors.indigo,
                ),
              ),
              TextSpan(
                text:
                    "✔ Use conjunctions to connect ideas.\n"
                    "✔ Choose the correct conjunction for meaning.\n"
                    "✔ Do not overuse conjunctions.\n"
                    "✔ Make sure the sentence remains clear.\n\n",
              ),

              TextSpan(
                text: "8. Common Examples of Conjunctions\n\n",
                style: TextStyle(
                  fontSize: 25,
                  fontWeight: FontWeight.bold,
                  color: Colors.brown,
                ),
              ),
              TextSpan(
                text:
                    "Addition → and\n"
                    "Choice → or\n"
                    "Contrast → but\n"
                    "Reason → because\n"
                    "Condition → if\n"
                    "Time → when\n\n",
              ),

              TextSpan(
                text: "9. Conclusion\n\n",
                style: TextStyle(
                  fontSize: 25,
                  fontWeight: FontWeight.bold,
                  color: Colors.deepPurple,
                ),
              ),
              TextSpan(
                text:
                    "Conjunctions are very important in English grammar. They connect words and ideas to make sentences meaningful and smooth.\n\n"
                    "Learning conjunctions will improve both your speaking and writing skills.\n\n"
                    "Practice using conjunctions daily to become better at English grammar.",
              ),
            ],
          ),
        ),
      ),
    )
    );

  }
}