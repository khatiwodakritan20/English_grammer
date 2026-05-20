import 'package:flutter/material.dart';

class Adverb extends StatelessWidget {
  const Adverb({super.key});

  @override
  Widget build(BuildContext context) {
    return SafeArea(
      child:
    Scaffold(
      appBar: AppBar(
        title: const Text("Adverb"),
        backgroundColor: Colors.deepPurple,
        titleTextStyle: TextStyle(color: Colors.white,fontSize: 22,fontWeight: FontWeight.bold),
        iconTheme: IconThemeData(color: Colors.white),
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
                text: "1. What Is an Adverb?\n\n",
                style: TextStyle(
                  fontSize: 25,
                  fontWeight: FontWeight.bold,
                  color: Colors.blue,
                ),
              ),
              TextSpan(
                text:
                    "An adverb is a word that describes a verb, an adjective, or another adverb.\n\n"
                    "It tells us more about how, when, where, or how often something happens.\n\n"
                    "Adverbs make sentences clearer and more detailed.\n\n",
              ),

              TextSpan(
                text: "Examples:\n",
                style: TextStyle(fontWeight: FontWeight.bold),
              ),
              TextSpan(
                text:
                    "• quickly\n"
                    "• slowly\n"
                    "• very\n"
                    "• yesterday\n"
                    "• here\n\n",
              ),

              TextSpan(
                text: "2. Why Do We Use Adverbs?\n\n",
                style: TextStyle(
                  fontSize: 25,
                  fontWeight: FontWeight.bold,
                  color: Colors.green,
                ),
              ),
              TextSpan(
                text:
                    "We use adverbs to add more information to a sentence.\n\n"
                    "They help explain:\n\n"
                    "• How something happens\n"
                    "• When it happens\n"
                    "• Where it happens\n"
                    "• How often it happens\n\n",
              ),

              TextSpan(
                text: "Example:\n",
                style: TextStyle(fontWeight: FontWeight.bold),
              ),
              TextSpan(
                text:
                    "Without adverb:\nHe runs.\n\n"
                    "With adverb:\nHe runs quickly.\n\n",
              ),

              TextSpan(
                text: "3. Types of Adverbs\n\n",
                style: TextStyle(
                  fontSize: 25,
                  fontWeight: FontWeight.bold,
                  color: Colors.purple,
                ),
              ),
              TextSpan(
                text:
                    "There are different types of adverbs:\n\n"
                    "1. Adverbs of Manner\n"
                    "2. Adverbs of Time\n"
                    "3. Adverbs of Place\n"
                    "4. Adverbs of Frequency\n"
                    "5. Adverbs of Degree\n\n",
              ),

              TextSpan(
                text: "4. Adverbs of Manner\n\n",
                style: TextStyle(
                  fontSize: 25,
                  fontWeight: FontWeight.bold,
                  color: Colors.orange,
                ),
              ),
              TextSpan(
                text:
                    "These tell us how something happens.\n\n"
                    "Examples:\n\n"
                    "• quickly\n"
                    "• slowly\n"
                    "• carefully\n"
                    "• happily\n\n",
              ),

              TextSpan(
                text:
                    "Examples in sentences:\n\n"
                    "She speaks clearly.\n\n"
                    "He writes carefully.\n\n",
              ),

              TextSpan(
                text: "5. Adverbs of Time\n\n",
                style: TextStyle(
                  fontSize: 25,
                  fontWeight: FontWeight.bold,
                  color: Colors.red,
                ),
              ),
              TextSpan(
                text:
                    "These tell us when something happens.\n\n"
                    "Examples:\n\n"
                    "• today\n"
                    "• yesterday\n"
                    "• now\n"
                    "• soon\n\n",
              ),

              TextSpan(
                text:
                    "Examples in sentences:\n\n"
                    "I will call you tomorrow.\n\n"
                    "She arrived early.\n\n",
              ),

              TextSpan(
                text: "6. Adverbs of Place\n\n",
                style: TextStyle(
                  fontSize: 25,
                  fontWeight: FontWeight.bold,
                  color: Colors.teal,
                ),
              ),
              TextSpan(
                text:
                    "These tell us where something happens.\n\n"
                    "Examples:\n\n"
                    "• here\n"
                    "• there\n"
                    "• outside\n"
                    "• everywhere\n\n",
              ),

              TextSpan(
                text:
                    "Examples in sentences:\n\n"
                    "Come here.\n\n"
                    "The children are playing outside.\n\n",
              ),

              TextSpan(
                text: "7. Adverbs of Frequency\n\n",
                style: TextStyle(
                  fontSize: 25,
                  fontWeight: FontWeight.bold,
                  color: Colors.indigo,
                ),
              ),
              TextSpan(
                text:
                    "These tell us how often something happens.\n\n"
                    "Examples:\n\n"
                    "• always\n"
                    "• often\n"
                    "• sometimes\n"
                    "• never\n\n",
              ),

              TextSpan(
                text:
                    "Examples in sentences:\n\n"
                    "I always study at night.\n\n"
                    "She sometimes visits her grandmother.\n\n",
              ),

              TextSpan(
                text: "8. Adverbs of Degree\n\n",
                style: TextStyle(
                  fontSize: 25,
                  fontWeight: FontWeight.bold,
                  color: Colors.brown,
                ),
              ),
              TextSpan(
                text:
                    "These tell us how much or to what extent.\n\n"
                    "Examples:\n\n"
                    "• very\n"
                    "• too\n"
                    "• quite\n"
                    "• almost\n\n",
              ),

              TextSpan(
                text:
                    "Examples in sentences:\n\n"
                    "The water is very cold.\n\n"
                    "He is quite smart.\n\n",
              ),

              TextSpan(
                text: "9. Important Rules\n\n",
                style: TextStyle(
                  fontSize: 25,
                  fontWeight: FontWeight.bold,
                  color: Colors.deepOrange,
                ),
              ),
              TextSpan(
                text:
                    "✔ Many adverbs end in 'ly'.\n"
                    "✔ Adverbs describe verbs, adjectives, or other adverbs.\n"
                    "✔ They make sentences more meaningful.\n"
                    "✔ Place them correctly in the sentence.\n\n",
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
                    "Adverbs are important because they add extra detail to sentences.\n\n"
                    "They help us explain how, when, where, and how often actions happen.\n\n"
                    "Learning adverbs will improve both your writing and speaking skills.",
              ),
            ],
          ),
        ),
      ),
    )
    );
  }
}