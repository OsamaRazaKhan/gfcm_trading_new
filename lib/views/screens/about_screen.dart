import 'package:flutter/material.dart';

import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:gfcm_trading/constants/asset_constants.dart';
import 'package:gfcm_trading/constants/color_constants.dart';
import 'package:gfcm_trading/views/custom_widgets/custom_image.dart';

import 'package:gfcm_trading/views/custom_widgets/custom_text.dart';

class AboutScreen extends StatefulWidget {
  const AboutScreen({super.key});

  @override
  State<AboutScreen> createState() => _AboutScreenState();
}

class _AboutScreenState extends State<AboutScreen> {
  ColorConstants colorConstants = ColorConstants();
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: colorConstants.primaryColor,
        leading: IconButton(
          icon: Icon(Icons.arrow_back_ios, color: colorConstants.blackColor),
          onPressed: () {
            Navigator.pop(context); // Go back to the previous screen
          },
        ),
        title: CustomText(
          "About",
          color: colorConstants.blackColor,
          fw: FontWeight.w500,
          size: 20.sp,
        ),
        centerTitle: true,
      ),
      body: Padding(
        padding: EdgeInsets.symmetric(horizontal: 20.w, vertical: 20.h),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Expanded(
              child: SingleChildScrollView(
                scrollDirection: Axis.vertical,
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    // App Logo
                    Center(
                      child: Column(
                        children: [
                          CustomImage(
                            height: 110.h,
                            width: 110.w,
                            image: AssetConstants.gfcmLogo,
                          ),
                          CustomText(
                            "Global Forex Capital Markets",
                            color: colorConstants.blackColor,
                            fw: FontWeight.w600,
                            size: 18.sp,
                          ),
                          SizedBox(height: 10.h),
                          CustomText(
                            "Version 1.0.0",
                            color: colorConstants.dimGrayColor,
                            fw: FontWeight.w600,
                            size: 13.sp,
                          ),
                        ],
                      ),
                    ),
                    SizedBox(height: 40.h),
                    //   CustomText(
                    //   "GFCM provides a fast, reliable, and secure trading experience for gold trading enthusiasts. "
                    //   "Stay connected to the market, manage your portfolio, and analyze trends in real time.",
                    //   color: colorConstants.dimGrayColor,
                    //   textAlign: TextAlign.justify,
                    //   size: 14.sp,
                    // ),
                    // Description Section
                    CustomText(
                      "GFCM (Global Financial Capital Markets)\n"
                      "Empowering Traders, Shaping Futures\n"
                      "Welcome to GFCM – Where excellence Meets Execution.\n\n"
                      "GFCM (Global Financial Capital Markets) is a pioneering integrated financial services group, uniquely combining a world-class forex trading institute with a transparent and secure brokerage. "
                      "We are built on the principle that sustainable success in the financial markets comes from empowering individuals with the knowledge, skills, and tools they need to navigate global forex markets.\n\n"
                      "Our Dual Mission: Learn. Trade. Excel.\n\n"
                      "1. GFCM Institute: The Foundation of Mastery\n"
                      "• Structured Curriculum: From basics of currency pairs and chart patterns to advanced algorithmic trading and risk psychology.\n"
                      "• Practical Training: Live market analysis, simulations, and case studies from expert traders.\n"
                      "• For Everyone: From beginners to professionals refining their strategies.\n\n"
                      "2. GFCM Brokerage: The Arena of Performance\n"
                      "• Secure & Transparent Trading: Fast execution across Forex, Indices, Commodities, and Cryptocurrencies* with competitive spreads.\n"
                      "• Client-Centric Infrastructure: 24/5 support, user-friendly centralized platform, and timely deposits/withdrawals during business hours.\n"
                      "• Ethical Framework: Strict policies against third-party accounts and payments ensure a compliant environment.\n\n"
                      "Why Choose GFCM? The Integrated Advantage.\n"
                      "• Seamless Journey: Learn in our institute and trade instantly on the same trusted platform.\n"
                      "• Risk-Aware Culture: No profit guarantees — we emphasize strong risk management.\n"
                      "• Security & Compliance: Strict KYC and AML protocols to protect all clients.\n"
                      "• Community of Traders: Join webinars, forums, and live sessions with professionals.\n\n"
                      "Our Commitment to You\n"
                      "At GFCM, we are more than a service provider; we are your long-term partner in the financial markets. "
                      "Whether you are here to learn trading or execute with a reliable broker, GFCM is your home for growth, education, and performance.",
                      color: colorConstants.dimGrayColor,
                      textAlign: TextAlign.justify,
                      size: 14.sp,
                      fw: FontWeight.bold,
                    ),

                    SizedBox(height: 30.h),

                    // Divider
                    // Divider(color: colorConstants.grayColor, thickness: 1),

                    // SizedBox(height: 10.h),
                    // CustomText(
                    //   "Company Information",
                    //   color: colorConstants.blackColor,
                    //   size: 15.sp,
                    //   fw: FontWeight.w600,
                    // ),

                    // SizedBox(height: 8.h),
                    // CustomText(
                    //   "Abc Tech.\n123 Business Street, Karachi, Pakistan",
                    //   color: colorConstants.dimGrayColor,
                    //   size: 13.sp,
                    // ),

                    // SizedBox(height: 25.h),
                    // Divider(color: colorConstants.grayColor, thickness: 1),

                    // // Contact info
                    // SizedBox(height: 10.h),

                    // CustomText(
                    //   "Contact Support",
                    //   color: colorConstants.blackColor,
                    //   size: 15.sp,
                    //   fw: FontWeight.w600,
                    // ),

                    // SizedBox(height: 8.h),

                    // CustomText(
                    //   "Email: support@raccoontech.com\nPhone: +92 300 1234567",
                    //   color: colorConstants.dimGrayColor,
                    //   size: 13.sp,
                    // ),
                  ],
                ),
              ),
            ),

            // Footer
            Center(
              child: CustomText(
                "© 2025 Abc Tech. All rights reserved.",
                color: colorConstants.dimGrayColor,
                size: 11.sp,
              ),
            ),
          ],
        ),
      ),
    );
  }
}
