import 'package:caffey/config/theme/colors.dart';
import 'package:caffey/core/constants/constants.dart';
import 'package:flutter/material.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: AppColors.background,
      body: Padding(
        padding: AppConstants.kPagePadding,
        child: SafeArea(
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Row(
                    children: [
                      Container(
                        width: 30,
                        height: 30,
                        decoration: BoxDecoration(
                          borderRadius: BorderRadius.circular(20),
                          color: Colors.brown[300],
                        ),
                      ),
                      SizedBox(width: 10),
                      Text("Address 1"),
                      // SizedBox(width: 5),
                      Icon(Icons.keyboard_arrow_down_rounded),
                    ],
                  ),
                  Row(
                    children: [
                      Icon(Icons.search_rounded),
                      SizedBox(width: 15),
                      Icon(Icons.qr_code_rounded),
                      SizedBox(width: 15),
                      Icon(Icons.notifications_active_outlined),
                    ],
                  ),
                ],
              ),
              SizedBox(height: 10),
              Text(
                "\$10.76",
                style: TextStyle(
                  fontSize: 26,
                  fontWeight: FontWeight.bold,
                ),
              ),
              SizedBox(height: 10),
              FractionallySizedBox(
                widthFactor: 1.2,
                alignment: Alignment.center,
                child: Divider(
                  thickness: 2,
                  color: AppColors.foreground,
                ),
              ),
              SizedBox(height: 10),
              Text(
                "Watchlist",
                style: TextStyle(
                  fontSize: 18,
                  fontWeight: FontWeight.bold,
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
