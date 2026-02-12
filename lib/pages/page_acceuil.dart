import 'package:flutter/material.dart';

class PageAcceuil extends StatelessWidget {
  const PageAcceuil({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: const Color.fromARGB(255, 1, 82, 4),
        foregroundColor: Colors.white,
        title: const Text("App INGC ISMT"),
        centerTitle: true,
        leading: Icon(Icons.person),
        actions: [
          IconButton(
            icon: const Icon(Icons.search),
            tooltip: "rechercher",
            onPressed: () {
              print("page de recherche ici");
            },
          ),
          IconButton(
            icon: const Icon(Icons.settings),
            tooltip: "Paramétre",
            onPressed: () {
              print("page de paramétres ici");
            },
          ),
        ],
      ),
      body: const Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          crossAxisAlignment: CrossAxisAlignment.center,
          mainAxisSize: MainAxisSize.min,
          children: [Text("Bienvenue!!"), Text("Ceci est ma page d'acceuil")],
        ),
      ),
    );
  }
}
