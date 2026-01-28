//import 'dart:ffi';

import 'package:flutter/material.dart';
import 'etudiant.dart';
import 'package:semestreflutter/etudiant.details.dart';

class Contactlist extends StatefulWidget {
  const Contactlist({super.key});

  @override
  State<Contactlist> createState() => _ContactlistState();
}

class _ContactlistState extends State<Contactlist> {
  List<Contact> contacts = [
    Contact(
      "9503462",
      "Sambou",
      "Ousmane",
      "https://th.bing.com/th/id/R.6b0022312d41080436c52da571d5c697?rik=ejx13G9ZroRrcg&riu=http%3a%2f%2fpluspng.com%2fimg-png%2fuser-png-icon-young-user-icon-2400.png&ehk=NNF6zZUBr0n5i%2fx0Bh3AMRDRDrzslPXB0ANabkkPyv0%3d&risl=&pid=ImgRaw&r=0",
      "15",
    ),
    Contact(
      "9503462",
      "Sidibé",
      "Amadou",
      "https://th.bing.com/th/id/R.6b0022312d41080436c52da571d5c697?rik=ejx13G9ZroRrcg&riu=http%3a%2f%2fpluspng.com%2fimg-png%2fuser-png-icon-young-user-icon-2400.png&ehk=NNF6zZUBr0n5i%2fx0Bh3AMRDRDrzslPXB0ANabkkPyv0%3d&risl=&pid=ImgRaw&r=0",
      "18",
    ),
    Contact(
      "9503462",
      "Traoré",
      "Moctar",
      "https://th.bing.com/th/id/R.6b0022312d41080436c52da571d5c697?rik=ejx13G9ZroRrcg&riu=http%3a%2f%2fpluspng.com%2fimg-png%2fuser-png-icon-young-user-icon-2400.png&ehk=NNF6zZUBr0n5i%2fx0Bh3AMRDRDrzslPXB0ANabkkPyv0%3d&risl=&pid=ImgRaw&r=0",
      "16",
    ),
    Contact(
      "9503462",
      "Bouaré",
      "Allassane",
      "https://th.bing.com/th/id/R.6b0022312d41080436c52da571d5c697?rik=ejx13G9ZroRrcg&riu=http%3a%2f%2fpluspng.com%2fimg-png%2fuser-png-icon-young-user-icon-2400.png&ehk=NNF6zZUBr0n5i%2fx0Bh3AMRDRDrzslPXB0ANabkkPyv0%3d&risl=&pid=ImgRaw&r=0",
      "17",
    ),
    Contact(
      "9503462",
      "Doumbia",
      "Sékou",
      "https://th.bing.com/th/id/R.6b0022312d41080436c52da571d5c697?rik=ejx13G9ZroRrcg&riu=http%3a%2f%2fpluspng.com%2fimg-png%2fuser-png-icon-young-user-icon-2400.png&ehk=NNF6zZUBr0n5i%2fx0Bh3AMRDRDrzslPXB0ANabkkPyv0%3d&risl=&pid=ImgRaw&r=0",
      "18",
    ),
    Contact(
      "9503462",
      "Doumbia",
      "Oumar",
      "https://th.bing.com/th/id/R.6b0022312d41080436c52da571d5c697?rik=ejx13G9ZroRrcg&riu=http%3a%2f%2fpluspng.com%2fimg-png%2fuser-png-icon-young-user-icon-2400.png&ehk=NNF6zZUBr0n5i%2fx0Bh3AMRDRDrzslPXB0ANabkkPyv0%3d&risl=&pid=ImgRaw&r=0",
      "18",
    ),
    Contact(
      "9503462",
      "Soumaré",
      "Ali",
      "https://th.bing.com/th/id/R.6b0022312d41080436c52da571d5c697?rik=ejx13G9ZroRrcg&riu=http%3a%2f%2fpluspng.com%2fimg-png%2fuser-png-icon-young-user-icon-2400.png&ehk=NNF6zZUBr0n5i%2fx0Bh3AMRDRDrzslPXB0ANabkkPyv0%3d&risl=&pid=ImgRaw&r=0",
      "17",
    ),
    Contact(
      "9503462",
      "Labass",
      "Moulaye",
      "https://th.bing.com/th/id/R.6b0022312d41080436c52da571d5c697?rik=ejx13G9ZroRrcg&riu=http%3a%2f%2fpluspng.com%2fimg-png%2fuser-png-icon-young-user-icon-2400.png&ehk=NNF6zZUBr0n5i%2fx0Bh3AMRDRDrzslPXB0ANabkkPyv0%3d&risl=&pid=ImgRaw&r=0",
      "16",
    ),
    Contact(
      "9503462",
      "Traoré",
      "Moctar",
      "https://th.bing.com/th/id/R.6b0022312d41080436c52da571d5c697?rik=ejx13G9ZroRrcg&riu=http%3a%2f%2fpluspng.com%2fimg-png%2fuser-png-icon-young-user-icon-2400.png&ehk=NNF6zZUBr0n5i%2fx0Bh3AMRDRDrzslPXB0ANabkkPyv0%3d&risl=&pid=ImgRaw&r=0",
      "17",
    ),
    Contact(
      "9503462",
      "Bocoum",
      "Gaoussou",
      "https://th.bing.com/th/id/R.6b0022312d41080436c52da571d5c697?rik=ejx13G9ZroRrcg&riu=http%3a%2f%2fpluspng.com%2fimg-png%2fuser-png-icon-young-user-icon-2400.png&ehk=NNF6zZUBr0n5i%2fx0Bh3AMRDRDrzslPXB0ANabkkPyv0%3d&risl=&pid=ImgRaw&r=0",
      "16",
    ),
  ];
  var variable = false;
  TextEditingController numero = TextEditingController();
  TextEditingController nom = TextEditingController();
  TextEditingController prenom = TextEditingController();
  TextEditingController classe = TextEditingController();
  TextEditingController image = TextEditingController();
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Liste de contact"),
        centerTitle: true,
        backgroundColor: Colors.white,
        actions: [
          InkWell(
            onTap: () {
              variable = false;
              setState(() {});
              print("affichage du formulaire $variable");
            },
            child: Icon(Icons.add),
          ),
        ],
      ),
      // on doit transformer listtile en list et on ne peut pas l'afficher avec ça
      //body : ListTile
      body: variable
          ? showListview()
          : Column(
              children: [
                SizedBox(height: 10),
                TextField(
                  controller: numero,
                  decoration: InputDecoration(
                    label: Text("numero de telephone"),
                    hintText: "entrer un numero de telephone",
                  ),
                ),
                SizedBox(height: 10),
                TextField(
                  controller: nom,
                  decoration: InputDecoration(
                    label: Text("Nom"),
                    hintText: "entrer un nom",
                  ),
                ),
                SizedBox(height: 10),
                TextField(
                  controller: prenom,
                  decoration: InputDecoration(
                    label: Text("Prenom"),
                    hintText: "entrer un prenom",
                  ),
                ),

                SizedBox(height: 10),
                TextField(
                  controller: classe,
                  decoration: InputDecoration(
                    label: Text("Classe"),
                    hintText: "entrer la classe",
                  ),
                ),
                SizedBox(height: 10),
                TextField(
                  controller: image,
                  decoration: InputDecoration(
                    label: Text("Image url"),
                    hintText: "le lien",
                  ),
                ),
                ElevatedButton(
                  onPressed: () {
                    print("Enregistrement en cours.....");
                    print("nom: ${nom}");
                    if (nom.text.isEmpty ||
                        prenom.text.isEmpty ||
                        image.text.isEmpty ||
                        numero.text.isEmpty ||
                        classe.text.isEmpty) {
                      ScaffoldMessenger.of(context).showSnackBar(
                        SnackBar(
                          content: Text("Veuillez remplir tous les champs"),
                        ),
                      );
                    } else {
                      Contact c = Contact(
                        numero.text,
                        nom.text,
                        prenom.text,
                        classe.text,
                        image.text,
                      );
                      contacts.add(c);
                      variable = true;
                      ScaffoldMessenger.of(
                        context,
                      ).showSnackBar(SnackBar(content: Text("Enregistrer")));
                      setState(() {});
                    }
                    setState(() {});
                  },
                  child: Text("Enregistrer"),
                ),
              ],
            ),
      backgroundColor: Colors.white,
    );
  }

  Widget showListview() {
    return ListView.builder(
      itemCount: contacts.length,
      itemBuilder: (context, index) {
        return InkWell(
          onDoubleTap: () {
            contacts.remove(contacts[index]);
            setState(() {});
          },
          onTap: () {
            Navigator.of(context).push(
              MaterialPageRoute(
                builder: (context) => ContactDetails(contact: contacts[index]),
              ),
            );
          },
          child: Card(
            elevation: 5,
            child: ListTile(
              leading: Image(image: NetworkImage(contacts[index].urlurl)),
              title: Text(contacts[index].numero.toUpperCase()),
              subtitle: Text(contacts[index].nom.toUpperCase()),
            ),

            color: Colors.red[400],
          ),
        );
      },
    );
  }
}
