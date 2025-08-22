import 'package:flutter/material.dart';
import 'package:pin_code_fields/pin_code_fields.dart';

class ForgetPassAuthentication extends StatelessWidget {
  const ForgetPassAuthentication({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      appBar: PreferredSize(preferredSize: Size.fromHeight(100), child:
      Padding(
        padding: const EdgeInsets.only(left: 24,top: 8),
        child: AppBar(
            leadingWidth: 75,
            backgroundColor: Colors.white,
            leading: InkWell(
            onTap: () {},
            child: Image.asset('lib/assets/icons/back-arrow_icon.png'),
            ),
            centerTitle: true,
            title: Text(
            "Forget Password",
            style: TextStyle(fontSize: 18, fontWeight: FontWeight.w700),
            ),
            ),
      ),),

      body: Padding(
        padding: const EdgeInsets.symmetric(horizontal: 24),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            SizedBox(height: 40),
            Text(
              "Authentication Code",
              style: TextStyle(fontSize: 20, fontWeight: FontWeight.w700),
            ),
            SizedBox(height: 4),
            Text(
              "Enter 4-digit code we just texted to your Phone number: +880 *** **** 36",
              style: TextStyle(fontSize: 14, fontWeight: FontWeight.w400),
            ),
            SizedBox(height: 40),

            PinCodeTextField(

              appContext: context,
              backgroundColor: Colors.white,
              pastedTextStyle: TextStyle(
                color: Colors.green.shade600,
                fontWeight: FontWeight.bold,
              ),
              length: 4,

              blinkWhenObscuring: true,
              animationType: AnimationType.fade,
              validator: (v) {
                if (v!.length < 3) {
                  return "I'm from validator";
                } else {
                  return null;
                }
              },
              pinTheme: PinTheme(
                shape: PinCodeFieldShape.box,
                borderRadius: BorderRadius.circular(4),
                fieldHeight: 80,
                fieldWidth: 85,
              borderWidth: 10,

              // activeColor: Colors.black54,
              //   errorBorderColor: Colors.orange,
              //   activeFillColor: Colors.blue,
              //   inactiveFillColor: Colors.white,
              //   selectedColor: Colors.transparent,

                activeColor : Colors.white,
                selectedColor : Colors.white,
                inactiveColor : Colors.grey.shade300,
                disabledColor : Colors.white,
                activeFillColor : Color(0xFF4A43EC),
                selectedFillColor : Colors.grey.shade200,
                inactiveFillColor : Colors.transparent,
                errorBorderColor : Colors.transparent,

              ),
              cursorColor: Colors.black,
              textStyle: TextStyle(color: Colors.white,fontSize: 24,fontWeight:FontWeight.w700 ),
              animationDuration: const Duration(milliseconds: 300),
              enableActiveFill: true,
              keyboardType: TextInputType.number,
              boxShadows: const [
                BoxShadow(
                  offset: Offset(0, 1),
                  color: Colors.black12,
                  blurRadius: 10,
                )
              ],
              onCompleted: (v) {
                debugPrint("Completed");
              },
              // onTap: () {
              //   print("Pressed");
              // },
              onChanged: (value) {
                debugPrint(value);

              },
              beforeTextPaste: (text) {
                debugPrint("Allowing to paste $text");
                //if you return true then it will show the paste confirmation dialog. Otherwise if false, then nothing will happen.
                //but you can show anything you want here, like your pop up saying wrong paste format or etc
                return true;
              },
            ),
            SizedBox( height: 40,),

            Center(
              child: ElevatedButton(style: ElevatedButton.styleFrom(
                minimumSize: Size(327, 51),shape: RoundedRectangleBorder(borderRadius: BorderRadius.zero),backgroundColor: Color(0xFF4A43EC)
              ),onPressed: (){}, child: Text("VERIFY NOW",style: TextStyle(color: Colors.white,fontWeight: FontWeight.w700,fontSize: 14),))),
            SizedBox(height: 20,),
            Center(child: Text("RESEND CODE",style: TextStyle(decoration: TextDecoration.underline,decorationStyle: TextDecorationStyle.solid,decorationColor:Colors.grey.shade500 ,color: Color(0xFF4A43EC),fontWeight: FontWeight.w700),))
          ],
        ),
      ),
    );
  }
}
