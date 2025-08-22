import 'package:flutter/material.dart';
class SignInPage extends StatefulWidget {
  const SignInPage({super.key});

  @override
  State<SignInPage> createState() => _SignInPageState();
}

class _SignInPageState extends State<SignInPage> {
  bool _isChecked=false;
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Padding(
        padding: const EdgeInsets.only(top: 64.0,left: 24.0,right: 24),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Image.asset('lib/assets/logo/Logo.png',height: 38,),
            SizedBox(height: 30,),
            ListTile(
              contentPadding: EdgeInsets.zero,
              title: Text("Sign in",style: TextStyle(fontWeight: FontWeight.w700,fontSize: 20),),
              subtitle: Text("Welcome back, Let’s sign in to continue",style: TextStyle(fontWeight: FontWeight.w400,fontSize: 14,color: Color(0xFF6F767E)),),
            ),
            SizedBox(height: 30,),

            Text('Email/Phone',style: TextStyle(fontSize: 14,fontWeight: FontWeight.w700),),
            SizedBox(height: 4,),
            TextField(decoration: InputDecoration(
                border: OutlineInputBorder(
                  borderRadius: BorderRadius.circular(8),
                    borderSide: BorderSide(
                        color: Colors.red,)),
                focusedBorder: OutlineInputBorder(
                  borderSide: BorderSide(color: Color(0xFF4A43EC),width: 3)
                )),),
            SizedBox(height: 16,),
            Align(alignment:Alignment.bottomLeft, child:  Text("Password",style: TextStyle(fontWeight: FontWeight.w700,fontSize: 14),)),
            SizedBox(height: 4,),
            TextField(
              obscureText: true,
              decoration: InputDecoration(
                suffixIcon: Icon(Icons.key_off_outlined),
                border: OutlineInputBorder(
                  borderRadius: BorderRadius.circular(8),
                  borderSide: BorderSide(
                    color: Colors.red,width: 10)),
                focusedBorder: OutlineInputBorder(
                  borderSide: BorderSide(color: Color(0xFF4A43EC),width: 3),)),),

            SizedBox(
              height: 14,
            ),

            Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                SizedBox(
                  child: Row(children: [
                    Checkbox(materialTapTargetSize: MaterialTapTargetSize.shrinkWrap,visualDensity: VisualDensity(horizontal: -3),activeColor:Color(0xFF4A43EC) ,value: _isChecked, onChanged:(bool? newValue) {
                      setState(() {
                        _isChecked=newValue ?? false;});}),
                    Text("Remember me",style: TextStyle(fontWeight: FontWeight.w600),),
                  ],),

                ),
                InkWell(onTap:(){}, child:  Text("Forgot password",style: TextStyle(color: Color(0xFF4A43EC),fontWeight: FontWeight.w600),)),
              ],
            ),

            SizedBox(
              height:20,
            ),

            Align(
              alignment: Alignment.center,
              child: ElevatedButton(style: ElevatedButton.styleFrom(
                shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(4)),
                minimumSize:Size(400, 51) ,
                backgroundColor: Color(0xFF4A43EC),
              ),onPressed: (){}, child: Text("LOGIN",style: TextStyle(fontWeight: FontWeight.w700,color: Colors.white),)),
            ),
            SizedBox(height: 20,),

            Row(
              children: [
                Text("Don't have an account?",style: TextStyle(fontWeight: FontWeight.w600,color: Color(0xFF6F767E),),),
                InkWell(onTap: (){},  child: Text("Register Now",style: TextStyle(color:Color(0xFF4A43EC) ,fontWeight: FontWeight.w600),)),
              ],
            )
          ],
        ),
      ),
    );
  }
}
