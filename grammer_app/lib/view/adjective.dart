import 'package:flutter/material.dart';

class Adjective extends StatelessWidget {
  const Adjective({super.key});

  @override
  Widget build(BuildContext context) {
    return SafeArea(
      child: Scaffold(
        appBar: AppBar(
          iconTheme: const IconThemeData(color: Colors.white),
          title: const Text("Adjectives"),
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
                  text: "1. What Is an Adjective?\n\n",
                  style: TextStyle(
                    fontSize: 25,
                    fontWeight: FontWeight.bold,
                    color: Colors.blue,
                  ),
                ),
                TextSpan(
                  text:
                      "An adjective is a word that describes or gives more information about a noun or pronoun.\n\n"
                      "It tells us about the quality, quantity, size, shape, color, or condition of a person, place, or thing.\n\n",
                ),

                TextSpan(
                  text: "Examples:\n",
                  style: TextStyle(fontWeight: FontWeight.bold),
                ),
                TextSpan(
                  text:
                      "• Beautiful girl\n"
                      "• Big house\n"
                      "• Red flower\n"
                      "• Intelligent student\n\n",
                ),

                TextSpan(
                  text: "2. Why Do We Use Adjectives?\n\n",
                  style: TextStyle(
                    fontSize: 25,
                    fontWeight: FontWeight.bold,
                    color: Colors.green,
                  ),
                ),
                TextSpan(
                  text:
                      "Adjectives make sentences more descriptive and interesting.\n\n"
                      "Without adjectives, language can sound plain and less detailed.\n\n",
                ),

                TextSpan(
                  text: "Example:\n",
                  style: TextStyle(fontWeight: FontWeight.bold),
                ),
                TextSpan(
                  text:
                      "Without adjective:\nI saw a car.\n\n"
                      "With adjective:\nI saw a beautiful red car.\n\n",
                ),

                TextSpan(
                  text: "3. Types of Adjectives\n\n",
                  style: TextStyle(
                    fontSize: 25,
                    fontWeight: FontWeight.bold,
                    color: Colors.purple,
                  ),
                ),
                TextSpan(
                  text:
                      "There are different types of adjectives:\n\n"
                      "• Descriptive Adjectives → Beautiful, Tall\n"
                      "• Quantitative Adjectives → Some, Many\n"
                      "• Demonstrative Adjectives → This, That\n"
                      "• Possessive Adjectives → My, Your, Their\n"
                      "• Interrogative Adjectives → Which, What\n\n",
                ),

                TextSpan(
                  text: "4. How to Use Adjectives in Sentences\n\n",
                  style: TextStyle(
                    fontSize: 25,
                    fontWeight: FontWeight.bold,
                    color: Colors.orange,
                  ),
                ),
                TextSpan(
                  text:
                      "Adjectives are usually placed before nouns.\n\n"
                      "Examples:\n\n"
                      "She has a blue dress.\n\n"
                      "He is a smart boy.\n\n"
                      "This is a large building.\n\n",
                ),

                TextSpan(
                  text: "5. More Examples of Adjectives\n\n",
                  style: TextStyle(
                    fontSize: 25,
                    fontWeight: FontWeight.bold,
                    color: Colors.red,
                  ),
                ),
                TextSpan(
                  text:
                      "• The tall tree is green.\n\n"
                      "• I have three books.\n\n"
                      "• She wore a beautiful necklace.\n\n"
                      "• The weather is cold.\n\n"
                      "• He is an honest man.\n\n",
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
                      "✔ Adjectives describe nouns or pronouns.\n"
                      "✔ They add detail to sentences.\n"
                      "✔ They usually come before nouns.\n"
                      "✔ They make language more vivid.\n"
                      "✔ There are different types of adjectives.\n\n",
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
                      "Adjectives are important in English grammar because they make our speech and writing more descriptive and expressive.\n\n"
                      "Learning adjectives helps you create clearer and more interesting sentences.",
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}