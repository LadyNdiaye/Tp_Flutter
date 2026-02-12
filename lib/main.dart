import "package:flutter/material.dart";
import "package:tp_flutter/pages/page_acceuil.dart";
import "package:tp_flutter/pages/page_profil.dart";

void main() {
  runApp(const MonApplication());
}

class MonApplication extends StatelessWidget {
  const MonApplication({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: "Premiere Application",
      home: pageAcceuil(),
      routes: {
        "/acceuil": (context) => PageAcceuil(),
        "/profil": (context) => PageProfil(),
      },
      onUnknownRoute: (context) =>
          MaterialPageRoute(builder: (context) => PageAcceuil()),
    );
  }
}
