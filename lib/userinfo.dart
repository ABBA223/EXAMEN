import 'package:flutter/material.dart';

class UserInfo extends StatelessWidget {
  final String login; // login de l'utilisateur
  final List<Map<String, String>> contacts; // liste de contacts

  const UserInfo({super.key, required this.login, required this.contacts});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Infos de $login")),
      body: Padding(
        padding: const EdgeInsets.all(20),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: contacts.map((contact) {
            return Container(
              padding: EdgeInsets.all(15),
              margin: EdgeInsets.only(bottom: 10),
              decoration: BoxDecoration(
                border: Border.all(),
                //borderRadius: BorderRadius.circular(10),
              ),
              child: Text(
                "Nom: ${contact['nom']}\nPrénom: ${contact['prenom']}\nNuméro: ${contact['numero']}",
              ),
            );
          }).toList(),
        ),
      ),
    );
  }
}
