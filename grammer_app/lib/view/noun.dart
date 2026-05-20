import 'package:flutter/material.dart';

class Noun extends StatelessWidget {
  const Noun({super.key});

  @override
  Widget build(BuildContext context) {
    return SafeArea(
      child: Scaffold(
        appBar: AppBar(
          iconTheme: const IconThemeData(color: Colors.white),
          title: const Text("Nouns"),
          backgroundColor: Colors.deepPurple,
          titleTextStyle: const TextStyle(
            color: Colors.white,
            fontSize: 22,
            fontWeight: FontWeight.bold,
          ),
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
                  text: "1. What Is a Noun?\n\n",
                  style: TextStyle(
                    fontSize: 25,
                    fontWeight: FontWeight.bold,
                    color: Colors.blue,
                  ),
                ),
                TextSpan(
                  text:
                      "A noun is a word that names a person, place, thing, or idea. "
                      "Nouns are one of the most important parts of English grammar because they help us identify people, objects, and concepts.\n\n"
                      "Without nouns, we would not be able to name anything around us.\n\n",
                ),

                TextSpan(
                  text: "Examples:\n",
                  style: TextStyle(fontWeight: FontWeight.bold),
                ),
                TextSpan(
                  text:
                      "• Person → Teacher, Ram, Doctor\n"
                      "• Place → School, Nepal, Park\n"
                      "• Thing → Book, Table, Pen\n"
                      "• Idea → Love, Freedom, Happiness\n\n",
                ),

                TextSpan(
                  text: "2. Why Do We Use Nouns?\n\n",
                  style: TextStyle(
                    fontSize: 25,
                    fontWeight: FontWeight.bold,
                    color: Colors.green,
                  ),
                ),
                TextSpan(
                  text:
                      "Nouns are used to name and identify everything around us. "
                      "They make communication clear and meaningful.\n\n"
                      "Without nouns, sentences would be incomplete.\n\n",
                ),

                TextSpan(
                  text: "Example:\n",
                  style: TextStyle(fontWeight: FontWeight.bold),
                ),
                TextSpan(
                  text:
                      "Ram is reading a book.\n\n"
                      "Here:\n"
                      "Ram → Noun\n"
                      "Book → Noun\n\n",
                ),

                TextSpan(
                  text: "3. Types of Nouns\n\n",
                  style: TextStyle(
                    fontSize: 25,
                    fontWeight: FontWeight.bold,
                    color: Colors.purple,
                  ),
                ),
                TextSpan(
                  text:
                      "There are several types of nouns:\n\n"
                      "• Proper Noun → Specific names (Kathmandu, Sita)\n"
                      "• Common Noun → General names (city, girl)\n"
                      "• Collective Noun → Group names (team, family)\n"
                      "• Abstract Noun → Ideas or feelings (honesty, joy)\n"
                      "• Material Noun → Substances (gold, water)\n\n",
                ),

                TextSpan(
                  text: "4. How to Use Nouns in Sentences\n\n",
                  style: TextStyle(
                    fontSize: 25,
                    fontWeight: FontWeight.bold,
                    color: Colors.orange,
                  ),
                ),
                TextSpan(
                  text:
                      "Nouns can be used as subject, object, or complement in a sentence.\n\n"
                      "Examples:\n\n"
                      "The boy is playing.\n"
                      "(boy = subject)\n\n"
                      "She bought a pen.\n"
                      "(pen = object)\n\n"
                      "He is a doctor.\n"
                      "(doctor = complement)\n\n",
                ),

                TextSpan(
                  text: "5. More Examples of Nouns\n\n",
                  style: TextStyle(
                    fontSize: 25,
                    fontWeight: FontWeight.bold,
                    color: Colors.red,
                  ),
                ),
                TextSpan(
                  text:
                      "• Dog is barking.\n\n"
                      "• Mount Everest is very high.\n\n"
                      "• Honesty is the best policy.\n\n"
                      "• My family is very supportive.\n\n"
                      "• Milk is healthy.\n\n",
                ),

                TextSpan(
                  text: "6. Important Points to Remember\n\n",
                  style: TextStyle(
                    fontSize: 25,
                    fontWeight: FontWeight.bold,
                    color: Colors.teal,
                  ),
                ),
                TextSpan(
                  text:
                      "✔ A noun names a person, place, thing, or idea.\n"
                      "✔ Nouns are essential in every sentence.\n"
                      "✔ Proper nouns always begin with capital letters.\n"
                      "✔ Nouns can be singular or plural.\n"
                      "✔ They help make communication meaningful.\n\n",
                ),

                TextSpan(
                  text: "7. Conclusion\n\n",
                  style: TextStyle(
                    fontSize: 25,
                    fontWeight: FontWeight.bold,
                    color: Colors.indigo,
                  ),
                ),
                TextSpan(
                  text:
                      "Nouns are the foundation of English grammar. They help us name people, places, objects, and ideas. Understanding nouns is very important because they are used in almost every sentence.\n\n"
                      "Practice identifying nouns in daily reading and conversation to improve your English grammar.",
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}