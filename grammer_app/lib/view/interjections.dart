import 'package:flutter/material.dart';

class Interjection extends StatelessWidget {
  const Interjection({super.key});

  @override
  Widget build(BuildContext context) {
    return SafeArea(
      child:
    Scaffold(
      appBar: AppBar(
          iconTheme: IconThemeData(color: Colors.white),
        title: const Text("Interjections"),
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
                text: "1. What Are Interjections?\n\n",
                style: TextStyle(
                  fontSize: 25,
                  fontWeight: FontWeight.bold,
                  color: Colors.blue,
                ),
              ),
              TextSpan(
                text:
                    "Interjections are special words or short phrases that are used to express sudden feelings, emotions, or reactions. They are usually used when we feel excited, surprised, happy, sad, angry, or hurt.\n\n"
                    "Interjections are different from other parts of speech because they do not have any grammatical connection with the rest of the sentence.\n\n"
                    "They are often followed by an exclamation mark (!).\n\n",
              ),

              TextSpan(
                text: "Examples:\n",
                style: TextStyle(fontWeight: FontWeight.bold),
              ),
              TextSpan(
                text:
                    "• Wow!\n"
                    "• Ouch!\n"
                    "• Oh!\n"
                    "• Hurray!\n\n",
              ),

              TextSpan(
                text: "2. Why Do We Use Interjections?\n\n",
                style: TextStyle(
                  fontSize: 25,
                  fontWeight: FontWeight.bold,
                  color: Colors.green,
                ),
              ),
              TextSpan(
                text:
                    "We use interjections in everyday speaking and writing to show our emotions quickly and clearly.\n\n"
                    "They help listeners or readers understand what we are feeling at that moment.\n\n"
                    "Without interjections, sentences can sound plain. Interjections make language more lively and natural.\n\n",
              ),

              TextSpan(
                text: "For example:\n",
                style: TextStyle(fontWeight: FontWeight.bold),
              ),
              TextSpan(
                text:
                    "Without interjection:\nThe movie was amazing.\n\n"
                    "With interjection:\nWow! The movie was amazing.\n\n",
              ),

              TextSpan(
                text: "3. Types of Feelings Expressed by Interjections\n\n",
                style: TextStyle(
                  fontSize: 25,
                  fontWeight: FontWeight.bold,
                  color: Colors.purple,
                ),
              ),
              TextSpan(
                text:
                    "Interjections can express many different emotions.\n\n"
                    "• Joy → Hurray!, Yay!\n"
                    "• Surprise → Wow!, Oh!\n"
                    "• Pain → Ouch!, Ow!\n"
                    "• Sadness → Alas!\n"
                    "• Anger → Ugh!\n"
                    "• Fear → Eek!\n"
                    "• Confusion → Huh?\n\n",
              ),

              TextSpan(
                text: "4. How to Use Interjections in Sentences\n\n",
                style: TextStyle(
                  fontSize: 25,
                  fontWeight: FontWeight.bold,
                  color: Colors.orange,
                ),
              ),
              TextSpan(
                text:
                    "Interjections are usually placed at the beginning of a sentence, but sometimes they can stand alone.\n\n"
                    "Examples:\n\n"
                    "Wow! This painting is beautiful.\n\n"
                    "Ouch! That really hurt.\n\n"
                    "Oh no! I forgot my homework.\n\n"
                    "Yay! We won the competition.\n\n",
              ),

              TextSpan(
                text: "5. More Examples of Interjections\n\n",
                style: TextStyle(
                  fontSize: 25,
                  fontWeight: FontWeight.bold,
                  color: Colors.red,
                ),
              ),
              TextSpan(
                text:
                    "• Ah! → Relief\n"
                    "Ah! I can finally relax.\n\n"
                    "• Bravo! → Appreciation\n"
                    "Bravo! You performed very well.\n\n"
                    "• Oops! → Mistake\n"
                    "Oops! I dropped my pencil.\n\n"
                    "• Hey! → Calling attention\n"
                    "Hey! Wait for me.\n\n"
                    "• Alas! → Sorrow\n"
                    "Alas! We lost the match.\n\n",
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
                    "✔ Interjections express emotions.\n"
                    "✔ They are short words or phrases.\n"
                    "✔ They are often followed by an exclamation mark.\n"
                    "✔ They are not grammatically connected to the sentence.\n"
                    "✔ They make language more expressive.\n\n",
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
                    "Interjections are simple but powerful words in English grammar. They help us show our real feelings quickly. Learning interjections makes your speaking and writing more natural, interesting, and expressive.\n\n"
                    "Practice using interjections in daily conversation to improve your English.",
              ),
            ],
          ),
        ),
      ),
    )
    );
  }
}