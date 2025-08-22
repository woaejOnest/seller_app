import 'package:flutter/material.dart';
import 'package:flutter_onboarding_slider/flutter_onboarding_slider.dart';
class OnboardingPage2 extends StatefulWidget {
  const OnboardingPage2({super.key});

  @override
  State<OnboardingPage2> createState() => _OnboardingPage2State();
}

class _OnboardingPage2State extends State<OnboardingPage2> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: OnBoardingSlider(totalPage: 3, headerBackgroundColor: Colors.black ,
          background: [

            Image.asset('lib/assets/images/onboarding/Illustration.png'),
            Image.asset('lib/assets/images/onboarding/Illustration (1).png'),
            Image.asset("lib/assets/images/onboarding/Illustration (2).png")
          ], speed: 1.8,

          pageBodies:

          [ListTile(title: Text("Building Better Workplaces One Team at a Time",),subtitle: Text("Create a unique emotional story that describe better then words "),),

            ListTile(title: Text("Building Better Workplaces One Team at a Time",),subtitle:Text("Create a unique emotional story that describe better then words "),),

            ListTile(title: Text("Building Better Workplaces One Team at a Time",),subtitle: Text("Create a unique emotional story that describe better then words "),)]
      ));

  }
}
