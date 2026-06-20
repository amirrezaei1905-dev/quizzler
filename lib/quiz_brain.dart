import 'question.dart';

class QuizBrain {
  // Keeping track of the current question index
  int _questionNumber = 0;

  // Private list of questions to encapsulate the data
  final List<Question> _questionBank = [
    Question(questionText: 'You can lead a cow down stairs but not up stairs.', questionAnswer: false),
    Question(questionText: 'Approximately one quarter of human bones are in the feet.', questionAnswer: true),
    Question(questionText: 'A slug\'s blood is green.', questionAnswer: true),
    Question(questionText: 'Buzz Aldrin\'s mother\'s maiden name was "Moon".', questionAnswer: true),
    Question(questionText: 'It is illegal to pee in the Ocean in Portugal.', questionAnswer: true),
    Question(questionText: 'No piece of square dry paper can be folded in half more than 7 times.', questionAnswer: false),
    Question(questionText: 'In London, UK, if you happen to die in the House of Parliament, you are technically entitled to a state funeral...', questionAnswer: true),
    Question(questionText: 'The loudest sound produced by any animal is 188 decibels. That animal is the African Elephant.', questionAnswer: false),
    Question(questionText: 'The total surface area of two human lungs is approximately 70 square metres.', questionAnswer: true),
    Question(questionText: 'Google was originally called "Backrub".', questionAnswer: true),
    Question(questionText: 'Chocolate affects a dog\'s heart and nervous system; a few ounces are enough to kill a small dog.', questionAnswer: true),
    Question(questionText: 'In West Virginia, USA, if you accidentally hit an animal with your car, you are free to take it home to eat.', questionAnswer: true),
  ];

  // Moves to the next question if available
  void nextQuestion() {
    if (_questionNumber < _questionBank.length - 1) {
      _questionNumber++;
    }
  }

  // Getter for the current question's text
  String getQuestionText() {
    return _questionBank[_questionNumber].questionText;
  }

  // Getter for the current question's correct answer
  bool getCorrectAnswer() {
    return _questionBank[_questionNumber].questionAnswer;
  }

  // Checks if the user has reached the final question
  bool isFinished() {
    return _questionNumber >= _questionBank.length - 1;
  }

  // Resets the quiz back to the first question
  void reset() {
    _questionNumber = 0;
  }
}