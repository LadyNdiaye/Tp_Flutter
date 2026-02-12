import 'package:flutter/material.dart';

class PageProfil extends StatelessWidget {
  const PageProfil({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      endDrawer: Drawer(
        child: ListView(
          children:const [
            DrawerHeader(
              decoration: BoxDecoration(
                color: Colors.blue),
                child: Text("Menu",
                style: TextStyle(
                  color :Colors.white10,
                  fontWeight: FontWeight.bold,
                  fontSize: 20,
                ),),
                
              ),
              ListTile(title: Text("Aceuil",style: TextStyle(color: Colors.blue),),
              trailing: Icon(Icons.chevron_right),
               onTap: () {
                  Navigator.pushNamed(context, '/acceuil')
                }
              
              ),
               ListTile(title: Text("Parametres"),
                trailing: Icon(Icons.chevron_right),
                onTap: () {
                  Navigator.pushNamed(context, '/parametres')
                }
                ),
          ],
        ),
      ),
      appBar: AppBar(title: const Text("profil")),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [const Text("Page profil")],
        ),
      ),
    );
  }
}
