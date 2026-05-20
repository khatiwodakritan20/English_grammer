
import 'package:flutter/material.dart';
import 'package:grammer_app/model/questions.dart';
import 'package:grammer_app/screens/result_screen.dart';
import 'package:grammer_app/widgets/answer_card.dart';



class QuizScreen extends StatefulWidget {
  const QuizScreen({super.key});

  @override
  State<QuizScreen> createState() => _QuizScreenState();
  
}

class _QuizScreenState extends State<QuizScreen> {
  int? selectedAnswerIndex;
  int questionIndex = 0;
  int score = 0;

  void pickAnswer(int value) {
    selectedAnswerIndex = value;

    final question = questions[questionIndex];

    if (selectedAnswerIndex == question.correctAnswerIndex) {
      score++;
    }

    setState(() {});
  }

  void gotoNextQuestion() {
    if (questionIndex < questions.length - 1) {
      questionIndex++;
      selectedAnswerIndex = null;
      setState(() {});
    }
  }

  @override
  Widget build(BuildContext context) {
  
    final question = questions[questionIndex];
    bool isLastQuestion = questionIndex == questions.length - 1;

    return SafeArea(child: 
    Scaffold(
 
      appBar: AppBar(
        title: const Text('Quiz App '),
      ),
      body: Padding(
        padding: const EdgeInsets.all(24),
        child: Column(
          children: [
            Text('               Total QN. 20 ',),
            Text(
              question.question,
              style: const TextStyle(fontSize: 21),
              textAlign: TextAlign.center,
            ),
            const SizedBox(height: 20),

            Expanded(
              child: ListView.builder(
                itemCount: question.options.length,
                itemBuilder: (context, index) {
                  return MouseRegion(
  cursor: selectedAnswerIndex == null
      ? SystemMouseCursors.click
      : SystemMouseCursors.basic,
  child: InkWell(
    onTap: selectedAnswerIndex == null
        ? () => pickAnswer(index)
        : null,
    borderRadius: BorderRadius.circular(10),
    child: AnswerCard(
      currentIndex: index,
      question: question.options[index],
      isSelected: selectedAnswerIndex == index,
      selectedAnswerIndex: selectedAnswerIndex,
      correctAnswerIndex: question.correctAnswerIndex,
    ),
  ),
);
                },
              ),
            ),

            ElevatedButton(
              onPressed: selectedAnswerIndex != null
                  ? () {
                      if (isLastQuestion) {
                        Navigator.pushReplacement(
                          context,
                          MaterialPageRoute(
                            builder: (_) => ResultScreen(score: score),
                          ),
                        );
                      } else {
                        gotoNextQuestion();
                      }
                    }
                  : null,
              child: Text(isLastQuestion ? "Finish" : "Next"),
            ),
          ],
        ),
      ),
    )
    );
  }
}