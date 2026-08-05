import 'package:ai_fitness_nutrition_app/core/utils/app_assets.dart';
import 'package:ai_fitness_nutrition_app/core/utils/app_styles.dart';
import 'package:ai_fitness_nutrition_app/features/widgets/buttons/custom_elevated_button.dart';
import 'package:ai_fitness_nutrition_app/features/widgets/buttons/custom_text_button.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

class WelcomeScreen extends StatelessWidget {
  const WelcomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(

        decoration: BoxDecoration(
          image: DecorationImage(image: AssetImage(AppAssets.onboardingStart),fit: .fill),
        ),
        child: Padding(
          padding: EdgeInsetsGeometry.symmetric(vertical: 24.h),
          child: Column(
            mainAxisAlignment: .end,
            crossAxisAlignment: .center,
            children: [
              Image.asset(AppAssets.healthPlusIcon),
              SizedBox(height: 32.h),
              Text(
                'Welcome To sandow.ai UI Kit!',
                textAlign: .center,
                style: AppStyles.white36BoldWorkSans,
              ),
              SizedBox(height: 12.h),

              Text(
                'Your personal fitness AI Assistant 🤖',

                style: AppStyles.white16RegularWorkSans,
              ),
              SizedBox(height: 32.h),

              CustomElevatedButton(
                onPressed: () {},
                child: Row(
                  spacing: 16.w,
                  mainAxisSize: .min,
                  children: [
                    Text(
                      'Get Started',
                      style: AppStyles.white18SemiBoldWorkSans,
                    ),
                    Icon(Icons.arrow_forward_ios_rounded, size: 24),

                  ],

                ),

              ),
              SizedBox(height: 40.h),
              Row(
                mainAxisAlignment: .center,
                children: [
                Text('Already have account? ',style: AppStyles.white14MediumWorkSans,),
                CustomTextButton(onPressed: (){}, text: 'Sign In')
              ],)
            ],
          ),
        ),
      ),
    );
  }
}
