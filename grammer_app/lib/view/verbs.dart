import 'package:flutter/material.dart';

class Verb extends StatelessWidget {
  const Verb({super.key});

  @override
  Widget build(BuildContext context) {
    return SafeArea(
      child: Scaffold(
        appBar: AppBar(
          iconTheme: const IconThemeData(color: Colors.white),
          title: const Text("Verbs"),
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
                  text: "1. What Is a Verb?\n\n",
                  style: TextStyle(
                    fontSize: 25,
                    fontWeight: FontWeight.bold,
                    color: Colors.blue,
                  ),
                ),
                TextSpan(
                  text:
                      "A verb is a word that shows an action, state, or occurrence. "
                      "It tells us what someone or something does, feels, or is.\n\n"
                      "Verbs are very important because every complete sentence needs a verb.\n\n",
                ),

                TextSpan(
                  text: "Examples:\n",
                  style: TextStyle(fontWeight: FontWeight.bold),
                ),
                TextSpan(
                  text:
                      "• Run\n"
                      "• Eat\n"
                      "• Sleep\n"
                      "• Is\n"
                      "• Think\n\n",
                ),

                TextSpan(
                  text: "2. Why Do We Use Verbs?\n\n",
                  style: TextStyle(
                    fontSize: 25,
                    fontWeight: FontWeight.bold,
                    color: Colors.green,
                  ),
                ),
                TextSpan(
                  text:
                      "Verbs are used to describe actions and conditions. "
                      "Without verbs, a sentence cannot express a complete idea.\n\n",
                ),

                TextSpan(
                  text: "Example:\n",
                  style: TextStyle(fontWeight: FontWeight.bold),
                ),
                TextSpan(
                  text:
                      "Ram plays football.\n\n"
                      "Here:\n"
                      "Plays → Verb\n\n",
                ),

                TextSpan(
                  text: "3. Types of Verbs\n\n",
                  style: TextStyle(
                    fontSize: 25,
                    fontWeight: FontWeight.bold,
                    color: Colors.purple,
                  ),
                ),
                TextSpan(
                  text:
                      "There are different types of verbs:\n\n"
                      "• Action Verbs → Run, Jump, Write\n"
                      "• Helping Verbs → Is, Am, Are, Was\n"
                      "• Linking Verbs → Become, Seem, Appear\n"
                      "• Modal Verbs → Can, Could, Should, Must\n\n",
                ),

                TextSpan(
                  text: "4. How to Use Verbs in Sentences\n\n",
                  style: TextStyle(
                    fontSize: 25,
                    fontWeight: FontWeight.bold,
                    color: Colors.orange,
                  ),
                ),
                TextSpan(
                  text:
                      "Verbs are used to tell what the subject does or what condition it is in.\n\n"
                      "Examples:\n\n"
                      "She sings beautifully.\n\n"
                      "They are happy.\n\n"
                      "He can swim.\n\n",
                ),

                TextSpan(
                  text: "5. More Examples of Verbs\n\n",
                  style: TextStyle(
                    fontSize: 25,
                    fontWeight: FontWeight.bold,
                    color: Colors.red,
                  ),
                ),
                TextSpan(
                  text:
                      "• The baby sleeps.\n\n"
                      "• We study English.\n\n"
                      "• The flowers bloom.\n\n"
                      "• She writes a letter.\n\n"
                      "• They were excited.\n\n",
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
                      "✔ A verb shows action or state.\n"
                      "✔ Every sentence needs a verb.\n"
                      "✔ Verbs change according to tense.\n"
                      "✔ They help express complete thoughts.\n"
                      "✔ Verbs must agree with the subject.\n\n",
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
                      "Verbs are one of the most important parts of English grammar. They bring life to sentences by showing actions and states.\n\n"
                      "Learning verbs helps you form correct and meaningful sentences.",
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}