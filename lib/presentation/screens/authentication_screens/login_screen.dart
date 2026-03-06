import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:saada_bazaar/core/constants/app_strings.dart';
import '../../../core/constants/app_colors.dart';

class LoginScreen extends StatelessWidget {
  const LoginScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: AppColors.White.withOpacity(0.95),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Text(
              AppStrings.loginHeaderText,
              style: GoogleFonts.lato(
              fontSize: 24,
              color:AppColors.Black,
              fontWeight: FontWeight.bold),
            ),
            Text(
              AppStrings.loginSubHeaderText,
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
                fillColor: AppColors.White,
                filled: true,
                labelText: AppStrings.emailHint,
                border: OutlineInputBorder(
                  borderRadius: BorderRadius.circular(8.0),
                ),
                focusedBorder: InputBorder.none,
                enabledBorder: InputBorder.none,
                labelStyle: GoogleFonts.getFont("Nunito Sans",fontSize: 14,letterSpacing:0.2),
                prefixIcon: Padding(
                  padding: const EdgeInsets.all(12.0),
                  child: Image.asset("assets/icons/email.png",height: 20,width: 20 ),
                ),  
              ),
            ),

            SizedBox(height: 16),

          Align(
              alignment:Alignment.topLeft,
              child: Text(
                'Password',
                style:GoogleFonts.getFont("Nunito Sans",
                fontWeight: FontWeight.w600,
                fontSize: 16,
                color:AppColors.Black,
                letterSpacing: 0.2),
              ),
            ),

              TextFormField(
              decoration: InputDecoration(
                fillColor: AppColors.White,
                filled: true,
                labelText: AppStrings.passwordHint,
                border: OutlineInputBorder(
                  borderRadius: BorderRadius.circular(8.0),
                ),
                focusedBorder: InputBorder.none,
                enabledBorder: InputBorder.none,
                labelStyle: GoogleFonts.getFont("Nunito Sans",fontSize: 14,letterSpacing:0.2),
                prefixIcon: Padding(
                  padding: const EdgeInsets.all(12.0),
                  child: Image.asset("assets/icons/password.png",height: 20,width: 20 ),
                ),
                suffixIcon:Icon(Icons.visibility)
              ),
            ),
            SizedBox(height: 24),

              Container(
                width: 319,
                height: 48,
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(8),
                  gradient: LinearGradient(colors: [AppColors.primaryColor, AppColors.secondaryColor]),
                ),
                child: Center(
                  child: Text(
                    AppStrings.loginButtonText,
                    style: GoogleFonts.getFont("Lato",
                    fontSize: 16,
                    fontWeight: FontWeight.bold,
                    color: AppColors.White),
                  ),
                ),
              ),

              SizedBox(height: 20),
              
              Row(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Text(
                    "Don't have an account?",
                    style: GoogleFonts.getFont("Nunito Sans",fontSize: 14,color:AppColors.Black),
                  ),
                  SizedBox(width: 4),
                  InkWell(
                    onTap: () {
                      // Navigate to the registration screen
                      
                    },
                    child: Text(
                      "Sign Up",
                      style: GoogleFonts.getFont("Nunito Sans",
                      fontSize: 14,
                      color: AppColors.primaryColor,
                      fontWeight: FontWeight.w600),
                    ),
                  ),
                ],
              ),    
          ],
        ),
      ),
    );
  }
}
