import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import '../../../core/constants/app_colors.dart';

class LoginScreen extends StatelessWidget {
  const LoginScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(
          'Login',
          style: GoogleFonts.lato(),
        ),
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Text(
              'Welcome to the Login Screen',
              style: GoogleFonts.lato(
              fontSize: 24,
              color:AppColors.Black,
              fontWeight: FontWeight.bold),
            ),
            Text(
              "To explore the world's exclusive products",
              style: GoogleFonts.lato(fontSize: 14,color:AppColors.Black),
            ),
            Image.asset(
              'assets/images/Illustration.png',
              height: 200,
              width:200
            ),

            Align(
              alignment:Alignment.topLeft,
              child: Text(
                'Email',
                style:GoogleFonts.getFont("Nunito Sans",
                fontWeight: FontWeight.w600,
                fontSize: 16,
                color:AppColors.Black,
                letterSpacing: 0.2),
              ),
            ),
            TextFormField(
              decoration: InputDecoration(
                hintText: 'Enter your email',
                border: OutlineInputBorder(
                  borderRadius: BorderRadius.circular(8.0),
                ),
                focusedBorder: InputBorder.none,
                enabledBorder: InputBorder.none,
              ),


            )
          ],
        ),
      ),
    );
  }
}
