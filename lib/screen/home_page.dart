import 'package:flutter/material.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.all(16.0),
      child: ListView(
        children: [
          Card(
            elevation: 4,
            shape: RoundedRectangleBorder(
              borderRadius: BorderRadius.circular(12),
            ),
            child: ListTile(
              leading: Icon(Icons.book, size: 35, color: Colors.blue),
              title: Text(
                "Cours disponibles",
                style: TextStyle(fontWeight: FontWeight.bold),
              ),
              subtitle: Text("Accède à tous les cours"),
              trailing: Icon(Icons.arrow_forward_ios),
            ),
          ),
          SizedBox(height: 15),
          Card(
            elevation: 4,
            shape: RoundedRectangleBorder(
              borderRadius: BorderRadius.circular(12),
            ),
            child: ListTile(
              leading: Icon(Icons.library_books, size: 35, color: Colors.green),
              title: Text(
                "Bibliothèque",
                style: TextStyle(fontWeight: FontWeight.bold),
              ),
              subtitle: Text("Découvre les livres disponibles"),
              trailing: Icon(Icons.arrow_forward_ios),
            ),
          ),
          SizedBox(height: 15),
          Card(
            elevation: 4,
            shape: RoundedRectangleBorder(
              borderRadius: BorderRadius.circular(12),
            ),
            child: ListTile(
              leading: Icon(Icons.video_library, size: 35, color: Colors.orange),
              title: Text(
                "Vidéos & Podcasts",
                style: TextStyle(fontWeight: FontWeight.bold),
              ),
              subtitle: Text("Regarde ou écoute du contenu"),
              trailing: Icon(Icons.arrow_forward_ios),
            ),
          ),
        ],
      ),
    );
  }
}
