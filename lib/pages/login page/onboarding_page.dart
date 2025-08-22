import 'package:flutter/material.dart';

class OnboardingPage extends StatefulWidget {
  const OnboardingPage({super.key});

  @override
  State<OnboardingPage> createState() => _OnboardingPageState();
}

class _OnboardingPageState extends State<OnboardingPage> {

  // PageController controller=PageController();
  // final List<Widget> pageList= <Widget>[
  //   new Center(child:new Pages(pageviewImage: "lib/assets/images/onboarding/Illustration.png",)),
  //   new Center(child:new Pages(pageviewImage: "lib/assets/images/onboarding/Illustration (2).png",)),
  //   new Center(child:new Pages(pageviewImage: "lib/assets/images/onboarding/Illustration.png",)),
  // ];
  // int _curr=0;
  //
  // int currentIndex = 0;

  @override
  // void initState() {
  //   controller = PageController();
  //   super.initState();
  // }

  @override
  // void dispose() {
  //   controller.dispose();
  //   super.dispose();
  // }


  @override
  Widget build(BuildContext context) {
    return Scaffold(
//       body: PageView(
//         onPageChanged: onchahged,
//         controller: controller,
//       scrollDirection: Axis.horizontal,
//         reverse: true,
//          physics: BouncingScrollPhysics(),
//         controller: controller,
//         onPageChanged:onchahged,
//       children: pageList,
//       ),
//         floatingActionButton:Padding(
//           padding: const EdgeInsets.only(right: 8.0, left: 60),
//           child: Row(
//             mainAxisAlignment: MainAxisAlignment.spaceBetween,
//               children:<Widget>[
//                 InkWell(
//                     onTap: (){
//
//                     },
//                     child: Text("Skip")),
//
//                 FloatingActionButton(
//                     onPressed: (){
//                       pageList.removeAt(_curr);
//                       setState(() {
//                         controller.jumpToPage(_curr+1);
//                       });
//                     },
//                     child:Icon(Icons.arrow_forward_ios_rounded)),
//               ]
//           ),
//         )
//     );
//   }
// }
//
//
// class Pages extends StatelessWidget {
//   String? title;
//   String? subTitle;
//   String? pageviewImage;
//   Pages({super.key, this.title, this.subTitle, this.pageviewImage});
//   @override
//   Widget build(BuildContext context) {
//     return Center(
//       child: Column(
//           mainAxisAlignment: MainAxisAlignment.center,
//           children:<Widget>[
//             Image.asset(pageviewImage ?? 'lib/assets/images/onboarding/Illustration.png',height: 280,width: 261,),
//
//             Text(title ?? "Building Better Workplaces One Team at a Time",textAlign: TextAlign.center,style: TextStyle(
//                 fontSize: 20,fontWeight:FontWeight.bold),),
//             Text(subTitle ?? "Create a unique emotional story that describe better then words",textAlign: TextAlign.center,style: TextStyle(
//                 fontSize: 16)),
//           ]
//       ),
//     );
    );
  }
}
