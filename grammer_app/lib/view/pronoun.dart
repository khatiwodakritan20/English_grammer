import 'package:flutter/material.dart';

class Pronoun extends StatelessWidget {
  const Pronoun({super.key});

  @override
  Widget build(BuildContext context) {
    return SafeArea(
      child: Scaffold(
        appBar: AppBar(
          iconTheme: const IconThemeData(color: Colors.white),
          title: const Text("Pronouns"),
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
                  text: "1. What Is a Pronoun?\n\n",
                  style: TextStyle(
                    fontSize: 25,
                    fontWeight: FontWeight.bold,
                    color: Colors.blue,
                  ),
                ),
                TextSpan(
                  text:
                      "A pronoun is a word that is used in place of a noun. "
                      "Pronouns help us avoid repeating the same noun again and again in a sentence.\n\n"
                      "They make sentences smoother, clearer, and easier to understand.\n\n",
                ),

                TextSpan(
                  text: "Examples:\n",
                  style: TextStyle(fontWeight: FontWeight.bold),
                ),
                TextSpan(
                  text:
                      "• Ram is a student. He studies hard.\n"
                      "• Sita has a book. She is reading it.\n\n",
                ),

                TextSpan(
                  text: "2. Why Do We Use Pronouns?\n\n",
                  style: TextStyle(
                    fontSize: 25,
                    fontWeight: FontWeight.bold,
                    color: Colors.green,
                  ),
                ),
                TextSpan(
                  text:
                      "Pronouns are used to avoid repeating nouns and to make speaking and writing more natural.\n\n"
                      "Without pronouns, sentences can sound repetitive.\n\n",
                ),

                TextSpan(
                  text: "Example:\n",
                  style: TextStyle(fontWeight: FontWeight.bold),
                ),
                TextSpan(
                  text:
                      "Without pronoun:\nRam is absent because Ram is sick.\n\n"
                      "With pronoun:\nRam is absent because he is sick.\n\n",
                ),

                TextSpan(
                  text: "3. Types of Pronouns\n\n",
                  style: TextStyle(
                    fontSize: 25,
                    fontWeight: FontWeight.bold,
                    color: Colors.purple,
                  ),
                ),
                TextSpan(
                  text:
                      "There are different types of pronouns:\n\n"
                      "• Personal Pronouns → I, You, He, She, It, We, They\n"
                      "• Possessive Pronouns → Mine, Yours, His, Hers\n"
                      "• Reflexive Pronouns → Myself, Yourself, Himself\n"
                      "• Demonstrative Pronouns → This, That, These, Those\n"
                      "• Interrogative Pronouns → Who, What, Which\n"
                      "• Relative Pronouns → Who, Which, That\n\n",
                ),

                TextSpan(
                  text: "4. How to Use Pronouns in Sentences\n\n",
                  style: TextStyle(
                    fontSize: 25,
                    fontWeight: FontWeight.bold,
                    color: Colors.orange,
                  ),
                ),
                TextSpan(
                  text:
                      "Pronouns are used just like nouns in sentences.\n\n"
                      "Examples:\n\n"
                      "She is my friend.\n\n"
                      "They are playing football.\n\n"
                      "This is my pen.\n\n"
                      "Who is knocking at the door?\n\n",
                ),

                TextSpan(
                  text: "5. More Examples of Pronouns\n\n",
                  style: TextStyle(
                    fontSize: 25,
                    fontWeight: FontWeight.bold,
                    color: Colors.red,
                  ),
                ),
                TextSpan(
                  text:
                      "• I am learning English.\n\n"
                      "• We are going to school.\n\n"
                      "• That is beautiful.\n\n"
                      "• He helped himself.\n\n"
                      "• Which is your bag?\n\n",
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
                      "✔ A pronoun replaces a noun.\n"
                      "✔ Pronouns make sentences less repetitive.\n"
                      "✔ There are different types of pronouns.\n"
                      "✔ Pronouns must match the noun they replace.\n"
                      "✔ They improve sentence flow.\n\n",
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
                      "Pronouns are an essential part of English grammar. They help us speak and write clearly without repeating nouns too often.\n\n"
                      "Learning pronouns will make your English more natural and fluent.",
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}