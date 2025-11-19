import 'package:flutter/material.dart';

import 'models/produit.dart';

class ListeProduits extends StatelessWidget {
  ListeProduits({super.key});

  final List<Produit> produits = [
    Produit(
      nom: "Ordinateur Portable",
      description: "Laptop puissant pour travail et gaming.",
      prix: 1200.0,
    ),
    Produit(
      nom: "Smartphone",
      description: "Téléphone nouvelle génération avec triple caméra.",
      prix: 900.0,
    ),
    Produit(
      nom: "Casque Audio",
      description: "Casque avec réduction de bruit active.",
      prix: 150.0,
    ),
  ];

  @override
  Widget build(BuildContext context) {
    return const Placeholder();
  }
}
