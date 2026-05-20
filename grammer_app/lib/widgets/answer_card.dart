import 'package:flutter/material.dart';

class AnswerCard extends StatelessWidget {
  final int currentIndex;
  final String question;
  final bool isSelected;
  final int? selectedAnswerIndex;
  final int correctAnswerIndex;

  const AnswerCard({
    super.key,
    required this.currentIndex,
    required this.question,
    required this.isSelected,
    required this.selectedAnswerIndex,
    required this.correctAnswerIndex,
  });

  @override
  Widget build(BuildContext context) {
    bool isCorrectAnswer = currentIndex == correctAnswerIndex;
    bool isWrongAnswer = !isCorrectAnswer && isSelected;

    return Padding(
      padding: const EdgeInsets.symmetric(vertical: 10),
      child: Container(
        height: 70,
        padding: const EdgeInsets.symmetric(horizontal: 16),
        decoration: BoxDecoration(
          // ✅ Background color logic
          color: selectedAnswerIndex == null
              ? Colors.grey.shade200
              : isCorrectAnswer
                  ? Colors.green
                  : isWrongAnswer
                      ? Colors.red 
                      : Colors.grey.shade200,

          borderRadius: BorderRadius.circular(10),

          // ✅ Border logic
          border: Border.all(
            color: selectedAnswerIndex != null
                ? isCorrectAnswer
                    ? Colors.green
                    : isWrongAnswer
                        ? Colors.red
                        : Colors.grey
                : Colors.grey,
            width: 1.2,
          ),
        ),

        child: Row(
          children: [
            Expanded(
              child: Text(
                question,
                style: const TextStyle(
                  fontSize: 16,
                  color: Colors.black87, 
                ),
              ),
            ),

        
            if (selectedAnswerIndex != null)
              isCorrectAnswer
                  ? buildCorrectIcon()
                  : isWrongAnswer
                      ? buildWrongIcon()
                      : const SizedBox.shrink(),
          ],
        ),
      ),
    );
  }
}

//  Correct icon
Widget buildCorrectIcon() => const CircleAvatar(
      radius: 15,
      backgroundColor: Colors.green,
      child: Icon(Icons.check, color: Colors.white),
    );

//  Wrong icon
Widget buildWrongIcon() => const CircleAvatar(
      radius: 15,
      backgroundColor: Colors.red,
      child: Icon(Icons.close, color: Colors.white),
    );