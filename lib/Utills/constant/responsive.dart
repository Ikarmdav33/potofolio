import 'package:flutter/material.dart';

class Responsive {
  static ContainerHeight(BuildContext context)=>MediaQuery.of(context).size.height*1;
  static ContainerWidth(BuildContext context)=>MediaQuery.of(context).size.width*0.9;
  static SizeHeight(BuildContext context)=>MediaQuery.of(context).size.height*0.1;
  static SizeWidth(BuildContext context)=>MediaQuery.of(context).size.width*0.9;
}

// import 'package:flutter/material.dart';
//
// class Responsive {
//   // ──────────────── Basic width & height helpers ────────────────
//   static double width(BuildContext context) =>
//       MediaQuery.sizeOf(context).width;
//
//   static double height(BuildContext context) =>
//       MediaQuery.sizeOf(context).height;
//
//   // Container / widget sizes (your original ones + better naming)
//   static double containerWidth(BuildContext context, [double fraction = 0.9]) =>
//       width(context) * fraction;
//
//   static double containerHeight(BuildContext context, [double fraction = 1.0]) =>
//       height(context) * fraction;
//
//   static double sizeHeight(BuildContext context, [double fraction = 0.1]) =>
//       height(context) * fraction;
//
//   static double sizeWidth(BuildContext context, [double fraction = 0.9]) =>
//       width(context) * fraction;
//
//   // ──────────────── Responsive Font Sizes ────────────────
//   // Most common approach: base size relative to screen **width**
//   // (works better than height in portrait + landscape)
//
//   /// Very large title (e.g. app name, onboarding headline)
//   static double fontXXL(BuildContext context) => width(context) * 0.075;   // ~27–42 dp
//
//   /// Large title / heading
//   static double fontXL(BuildContext context)  => width(context) * 0.065;   // ~24–36 dp
//
//   /// Main heading / card title
//   static double fontLarge(BuildContext context) => width(context) * 0.055; // ~20–32 dp
//
//   /// Normal body / subtitle
//   static double fontMedium(BuildContext context) => width(context) * 0.045; // ~16–26 dp
//
//   /// Small text / caption / secondary
//   static double fontSmall(BuildContext context) => width(context) * 0.035;  // ~13–20 dp
//
//   /// Very small (labels, over small buttons, etc.)
//   static double fontXS(BuildContext context) => width(context) * 0.028;    // ~10–16 dp
//
//   // Optional: one universal scaling method (most flexible)
//   static double fontScale(BuildContext context, double baseSize) {
//     // 375 is common mobile design width (≈ iPhone 8/11/12/SE)
//     const double designWidth = 375.0;
//     return baseSize * (width(context) / designWidth);
//   }
//
//   // Bonus: respect system text scale (accessibility)
//   static double fontWithScaleFactor(BuildContext context, double baseSize) {
//     final scale = MediaQuery.textScalerOf(context).scale(1.0);
//     return baseSize * scale;
//   }
// }
//--


// class ResponsiveText {
//   // ──────────────── Screen size helpers ────────────────
//   static double width(BuildContext context) =>
//       MediaQuery.sizeOf(context).width;
//
//   static double height(BuildContext context) =>
//       MediaQuery.sizeOf(context).height;
//
//   // Your original size helpers (improved naming + optional fraction)
//   static double containerWidth(BuildContext context, [double fraction = 0.9]) =>
//       width(context) * fraction;
//
//   static double containerHeight(BuildContext context, [double fraction = 1.0]) =>
//       height(context) * fraction;
//
//   static double sizeHeight(BuildContext context, [double fraction = 0.1]) =>
//       height(context) * fraction;
//
//   static double sizeWidth(BuildContext context, [double fraction = 0.9]) =>
//       width(context) * fraction;
//
//   // ──────────────── Responsive Font Sizes (your values: 22 / 18 / 12) ────────────────
//
//   // Option 1: Simple percentage of screen width (very easy & works well)
//   static double fontMainHeading(BuildContext context) =>
//       width(context) * 0.058;     // ≈22 on ~380px wide screen
//
//   static double fontSecondHeading(BuildContext context) =>
//       width(context) * 0.047;     // ≈18 on ~380px wide screen
//
//   static double fontSmall(BuildContext context) =>
//       width(context) * 0.0315;    // ≈12 on ~380px wide screen
//
//   // Option 2: Better → scale based on a reference design width (recommended)
//   // Most apps use 360, 375 (iPhone), 390 or 414 px as base
//   static const double designWidth = 375.0;   // ← change this if your design is based on different width
//
//   static double fontScale(BuildContext context, double designFontSize) {
//     return designFontSize * (width(context) / designWidth);
//   }
//
//   // Usage examples:
//   // Responsive.fontScale(context, 22)  → main heading
//   // Responsive.fontScale(context, 18)  → second heading
//   // Responsive.fontScale(context, 12)  → small text
//   // Responsive.fontScale(context, 16)  → normal body text, etc.
//
//   // Optional: Add min/max to prevent too small / too big text
//   static double fontScaleClamped(
//       BuildContext context,
//       double designFontSize, {
//         double min = 10.0,
//         double max = 48.0,
//       }) {
//     final scaled = fontScale(context, designFontSize);
//     return scaled.clamp(min, max);
//   }
//
//   // Bonus: respect system accessibility text scaling
//   static double fontWithAccessibility(
//       BuildContext context,
//       double baseSize,
//       ) {
//     final textScaler = MediaQuery.textScalerOf(context);
//     return textScaler.scale(baseSize);
//   }
// }