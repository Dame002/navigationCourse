import 'package:flutter/material.dart';

class ProfilPage extends StatelessWidget {
  const ProfilPage({super.key});

  @override
  Widget build(BuildContext context) {
    return ListView(
      padding: const EdgeInsets.all(20),
      children: [
        Center(
          child: Container(
            width: 100,
            height: 100,
            decoration: BoxDecoration(
              shape: BoxShape.circle,
              color: Colors.grey[200],
              image: DecorationImage(
                image: AssetImage("assets/images/profil.jpg"),
                fit: BoxFit.cover,
              ),
            ),
          ),
        ),
        SizedBox(height: 20),
        Center(
          child: Text(
            "Dame Seck",
            style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold),
          ),
        ),
        Center(
          child: Text(
            "dameseck207@gmail.com",
            style: TextStyle(fontSize: 16, color: Colors.grey),
          ),
        ),
        SizedBox(height: 30),

        Card(
          child: ListTile(
            leading: Icon(Icons.phone),
            title: Text("Téléphone"),
            subtitle: Text("+212 6 45 95 08 58"),
          ),
        ),

        Card(
          child: ListTile(
            leading: Icon(Icons.location_on),
            title: Text("Adresse"),
            subtitle: Text("Casablanca - Maroc"),
          ),
        ),

        Card(
          child: ListTile(
            leading: Icon(Icons.settings),
            title: Text("Paramètres"),
            subtitle: Text("Modifier les préférences"),
          ),
        ),
      ],
    );
  }
}
