import 'package:default_system_theme/theme/app_theme.dart';
import 'package:flutter/material.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    final isDark = Theme.brightnessOf(context) == Brightness.dark;
    final AppTheme appTheme = AppTheme();
    final AppColor colors = isDark ? appTheme.darkTheme : appTheme.lightTheme;
    return Scaffold(
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Text("data",style: TextStyle(color: colors.textColor),),
            Container(
               height: 200,
               width: 200,
               color: colors.containerColor,
            )
            
          ],
        ),
      ),
    );
  }
}