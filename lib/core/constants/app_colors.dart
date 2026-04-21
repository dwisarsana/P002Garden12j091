import 'package:flutter/material.dart';

class AppColors {
  // ═══════ GARDEN AI — Fresh Garden Palette ═══════
  // A hyper-modern, high-contrast dark theme with glowing accents.

  // Core Accents
  static const Color primary = Color(0xFF4ADE80);      // Garden Green
  static const Color accent = Color(0xFF8B5CF6);       // Floral Purple
  static const Color gold = Color(0xFFF59E0B);         // Sunset Orange

  // Dark Neutrals
  static const Color background = Color(0xFFF0FDF4);   // Pale Mint
  static const Color backgroundDark = Color(0xFF14532D);
  static const Color backgroundLight = Color(0xFFF0FDF4);
  
  static const Color surface = Color(0xFFFFFFFF);      // Clean White Surface
  static const Color surfaceGlass = Color(0x334ADE80); // Frosted Green Glass Effect

  // Text Selection
  static const Color textMain = Color(0xFF064E3B);     // Deep Forest Green
  static const Color textSecondary = Color(0xFF059669); // Emerald Green
  static const Color textMuted = Color(0xFF6B7280);    // Cool Gray

  // Semantic Aliases
  static const Color crystalAquaBlue = primary;
  static const Color sunlightGold = gold;
  static const Color sandGlow = accent;
  static const Color textDark = Color(0xFF064E3B);
  static const Color textLight = Colors.black87;

  // Gradients
  static const LinearGradient auroraGradient = LinearGradient(
    colors: [Color(0xFF4ADE80), Color(0xFF8B5CF6)],
    begin: Alignment.topLeft,
    end: Alignment.bottomRight,
  );

  static const LinearGradient obsidianGradient = LinearGradient(
    colors: [Color(0xFFF0FDF4), Color(0xFFD1FAE5)],
    begin: Alignment.topCenter,
    end: Alignment.bottomCenter,
  );

  static const LinearGradient glassGradient = LinearGradient(
    colors: [Color(0x334ADE80), Color(0x0A4ADE80)],
    begin: Alignment.topLeft,
    end: Alignment.bottomRight,
  );

  static const LinearGradient premiumGradient = LinearGradient(
    colors: [Color(0xFF4ADE80), Color(0xFF8B5CF6), Color(0xFFF59E0B)],
    begin: Alignment.topLeft,
    end: Alignment.bottomRight,
  );

  // Status Colors
  static const Color success = Color(0xFF10B981);
  static const Color warning = Color(0xFFF59E0B);
  static const Color error = Color(0xFFEF4444);
}
