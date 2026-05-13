import 'package:flutter/material.dart';
import 'package:first_app/dice_roller.dart';
// import 'package:first_app/styled_text.dart';

const startAlignment = Alignment.topLeft;
const endAlignment = Alignment.bottomRight;

class GradientContainer extends StatelessWidget {
// class GradientContainer extends StatefulWidget {
  // GradientContainer({Key}): super(key: Key);
  const GradientContainer({super.key, required this.colors});

  final List<Color> colors;



  @override
  Widget build(BuildContext context) {
    return Container(
      decoration: BoxDecoration(
        gradient: LinearGradient(
          colors: colors,
          /* colors: [
                Color.fromARGB(255, 26, 2, 80),
                Color.fromARGB(255, 45, 7, 98),
              ] */
          begin: startAlignment,
          end: endAlignment,
        ),
      ),
      child: Center(
        child: DiceRoller(),

        /*   child: Image.asset('assets/images/dice-2.png'),
            child: Image.asset('assets/images/dice-2.png'),
            child: Image.asset('assets/images/dice-2.png'),
            // child: StyledText('Hello World'), */
      ),
    );
  }
}
