import 'package:quiz_app/models/quiz_question.dart';

const questions = [
  QuizQuestion(
    'What are the main building blocks of Flutter Uis?',
    [
      'Widget',
      'Components',
      'Blocks',
      'Function',
    ],
  ),
  QuizQuestion(
    'How are Flutter UIs build?',
    [
      'By combining widget in code',
      'By combining widgets in a visual editor',
      'By defining widget in config files',
      'By using Xcode for ios and Android Studio for Android',
    ],
  ),
  QuizQuestion(
    'What\'s the purpose of a StatefulWidget?',
    [
      'Update UI as data changes',
      'Upadate data as UI change',
      'Ignore data change',
      'Render UI that does not depend on data',
    ],
  ),
  QuizQuestion(
    'Which widget should you try to use more often: StatelessWidget oe StatefulWidget',
    [
      'StatelessWidget',
      'StatefulWidget',
      'Both are equally good',
      'None of the above',
    ],
  ),
  QuizQuestion(
    'What happens if you change data in aSatelessWidget?',
    [
      'The UI is not updated',
      'The UI is updated',
      'The closest StatefulWidget is updated',
      'Any nested SatefulWidgets are updated',
    ],
  ),
  QuizQuestion(
    'How should you update inside of StatefulWidget?',
    [
      'By calling setState()',
      'By calling updateData()',
      'By calling updateUi()',
      'By calling updateState()',
    ]
  )
];
