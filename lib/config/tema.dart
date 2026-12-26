import 'package:flutter/material.dart';

/// Cores e tema únicos do aplicativo (só escuro).
class Cores {
  Cores._();

  static const fundo = Color(0xFF121014);
  static const superficie = Color(0xFF1D1A20);
  static const elevado = Color(0xFF2A262E);
  static const linha = Color(0xFF3A353F);
  static const texto = Color(0xFFF6F2EF);
  static const apoio = Color(0xFFABA4AE);
  static const destaque = Color(0xFFA3E635);
  static const sobreDestaque = Color(0xFF0C0A0E);
  static const entrada = Color(0xFF4ADE80);
  static const saida = Color(0xFFFF6B62);
}

ThemeData temaDoApp() {
  const esquema = ColorScheme.dark(
    primary: Cores.destaque,
    onPrimary: Cores.sobreDestaque,
    secondary: Cores.destaque,
    onSecondary: Cores.sobreDestaque,
    secondaryContainer: Cores.elevado,
    onSecondaryContainer: Cores.texto,
    surface: Cores.fundo,
    onSurface: Cores.texto,
    onSurfaceVariant: Cores.apoio,
    surfaceContainerLow: Cores.superficie,
    surfaceContainer: Cores.superficie,
    surfaceContainerHigh: Cores.elevado,
    surfaceContainerHighest: Cores.elevado,
    outline: Cores.linha,
    outlineVariant: Cores.linha,
    error: Cores.saida,
    onError: Cores.sobreDestaque,
  );
  final pilula = RoundedRectangleBorder(borderRadius: BorderRadius.circular(28));
  return ThemeData(
    useMaterial3: true,
    colorScheme: esquema,
    scaffoldBackgroundColor: Cores.fundo,
    fontFamily: 'Texto',
    appBarTheme: const AppBarTheme(
      backgroundColor: Cores.fundo,
      surfaceTintColor: Colors.transparent,
      titleTextStyle: TextStyle(
        fontFamily: 'Titulo',
        fontSize: 26,
        fontWeight: FontWeight.w700,
        color: Cores.texto,
      ),
    ),
    cardTheme: CardThemeData(
      color: Cores.superficie,
      elevation: 0,
      margin: EdgeInsets.zero,
      shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(20)),
    ),
    filledButtonTheme: FilledButtonThemeData(
      style: FilledButton.styleFrom(shape: pilula),
    ),
    outlinedButtonTheme: OutlinedButtonThemeData(
      style: OutlinedButton.styleFrom(
        shape: pilula,
        side: const BorderSide(color: Cores.linha),
        foregroundColor: Cores.texto,
      ),
    ),
    navigationBarTheme: const NavigationBarThemeData(
      backgroundColor: Cores.superficie,
      indicatorColor: Cores.elevado,
    ),
    dividerTheme: const DividerThemeData(color: Cores.linha),
    inputDecorationTheme: InputDecorationTheme(
      border: OutlineInputBorder(borderRadius: BorderRadius.circular(16)),
    ),
  );
}
